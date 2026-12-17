.class public final LX/0eCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q8A;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0aYd;

.field public final synthetic A03:LX/05iG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aYd;LX/05iG;)V
    .locals 0

    iput-object p3, p0, LX/0eCz;->A02:LX/0aYd;

    iput-object p4, p0, LX/0eCz;->A03:LX/05iG;

    iput-object p1, p0, LX/0eCz;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0eCz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwp()V
    .locals 5

    sget-object v4, LX/0ETk;->A00:LX/0ETk;

    iget-object v3, p0, LX/0eCz;->A03:LX/05iG;

    iget-object v2, p0, LX/0eCz;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0eCz;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "template_overlay_failed_to_save"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0ETk;->A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    return-void
.end method

.method public final Fwq(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0eCz;->A02:LX/0aYd;

    invoke-virtual {v0, p1}, LX/0aYd;->A00(Ljava/lang/Object;)V

    return-void
.end method
