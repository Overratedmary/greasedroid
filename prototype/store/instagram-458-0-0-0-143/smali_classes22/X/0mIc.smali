.class public final LX/0mIc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcX;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/00gi;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0cL3;

.field public final synthetic A04:LX/0lNS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0cL3;LX/0lNS;)V
    .locals 0

    iput-object p4, p0, LX/0mIc;->A03:LX/0cL3;

    iput-object p3, p0, LX/0mIc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0mIc;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0mIc;->A01:LX/00gi;

    iput-object p5, p0, LX/0mIc;->A04:LX/0lNS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeI()V
    .locals 4

    iget-object v0, p0, LX/0mIc;->A01:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v0, p0, LX/0mIc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0QNq;->A00(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v3, p0, LX/0mIc;->A04:LX/0lNS;

    sget-object v2, LX/0dHa;->A05:LX/0dHa;

    sget-object v1, LX/0dI4;->A04:LX/0dI4;

    iget-object v0, p0, LX/0mIc;->A03:LX/0cL3;

    iget-object v0, v0, LX/0cL3;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0lNS;->A00(LX/0dHa;LX/0dI4;Ljava/lang/String;)V

    return-void
.end method

.method public final FeJ()V
    .locals 11

    iget-object v4, p0, LX/0mIc;->A03:LX/0cL3;

    iget-object v0, v4, LX/0cL3;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v3, p0, LX/0mIc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0cL3;->A0B:Ljava/lang/String;

    sget-object v6, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->IMAGE_PICKER:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    iget-object v1, p0, LX/0mIc;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0mIc;->A01:LX/00gi;

    iget-object v5, p0, LX/0mIc;->A04:LX/0lNS;

    new-instance v0, LX/0mIH;

    invoke-direct/range {v0 .. v5}, LX/0mIH;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0cL3;LX/0lNS;)V

    new-instance v5, LX/0aY3;

    move-object v7, v3

    move-object v8, v0

    invoke-direct/range {v5 .. v10}, LX/0aY3;-><init>(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;Lcom/instagram/common/session/UserSession;LX/0kcX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0aY3;->A00()V

    return-void

    :cond_0
    const-string v0, "photoUri2 path must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
