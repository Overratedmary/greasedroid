.class public final LX/0mIH;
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

    iput-object p1, p0, LX/0mIH;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0mIH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0mIH;->A01:LX/00gi;

    iput-object p5, p0, LX/0mIH;->A04:LX/0lNS;

    iput-object p4, p0, LX/0mIH;->A03:LX/0cL3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeI()V
    .locals 4

    iget-object v0, p0, LX/0mIH;->A01:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v0, p0, LX/0mIH;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0QNq;->A00(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v3, p0, LX/0mIH;->A04:LX/0lNS;

    sget-object v2, LX/0dHa;->A05:LX/0dHa;

    sget-object v1, LX/0dI4;->A04:LX/0dI4;

    iget-object v0, p0, LX/0mIH;->A03:LX/0cL3;

    iget-object v0, v0, LX/0cL3;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0lNS;->A00(LX/0dHa;LX/0dI4;Ljava/lang/String;)V

    return-void
.end method

.method public final FeJ()V
    .locals 3

    iget-object v2, p0, LX/0mIH;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0mIH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mIH;->A01:LX/00gi;

    invoke-static {v2, v0, v1}, LX/0QNq;->A01(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
