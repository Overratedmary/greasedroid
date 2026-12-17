.class public final LX/0hgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrp;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0n1E;

.field public final synthetic A04:LX/0aPQ;

.field public final synthetic A05:LX/0aL6;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0n1E;LX/0aPQ;LX/0aL6;)V
    .locals 0

    iput-object p4, p0, LX/0hgl;->A03:LX/0n1E;

    iput-object p6, p0, LX/0hgl;->A05:LX/0aL6;

    iput-object p3, p0, LX/0hgl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0hgl;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/0hgl;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0hgl;->A04:LX/0aPQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkN()V
    .locals 0

    return-void
.end method

.method public final G2u()V
    .locals 5

    iget-object v2, p0, LX/0hgl;->A03:LX/0n1E;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0n1E;->A06(II)V

    iget-object v4, p0, LX/0hgl;->A05:LX/0aL6;

    iget-object v3, p0, LX/0hgl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0hgl;->A01:Landroid/content/Context;

    const/16 v0, 0x16

    new-instance v2, LX/0C5s;

    invoke-direct {v2, v1, v4, v0}, LX/0C5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0f3Q;->A00:LX/0f3Q;

    invoke-static {v1, v0, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "users/turn_off_message_settings_and_set_verified/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput-object v2, v1, LX/03nL;->A00:LX/07B9;

    const v0, 0x1afe81cf

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void
.end method

.method public final GFX()V
    .locals 3

    iget-object v2, p0, LX/0hgl;->A03:LX/0n1E;

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/0n1E;->A06(II)V

    iget-object v0, p0, LX/0hgl;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hgl;->A04:LX/0aPQ;

    invoke-virtual {v0}, LX/0aPQ;->A00()V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
