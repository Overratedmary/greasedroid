.class public final LX/0WuA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBq;


# instance fields
.field public final synthetic A00:LX/0Bdc;


# direct methods
.method public constructor <init>(LX/0Bdc;)V
    .locals 0

    iput-object p1, p0, LX/0WuA;->A00:LX/0Bdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcS(LX/0VmP;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0WuA;->A00:LX/0Bdc;

    iput-object p1, v3, LX/0Bdc;->A03:LX/0VmP;

    iget-object v0, v3, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v0, "live_gift_goal_created"

    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    sget-object v0, LX/01Yt;->A0b:LX/01Yt;

    invoke-static {v0, v3, v1}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v1, v3, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f134c8c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final FcT()V
    .locals 4

    iget-object v1, p0, LX/0WuA;->A00:LX/0Bdc;

    const/4 v3, 0x0

    iput-object v3, v1, LX/0Bdc;->A03:LX/0VmP;

    sget-object v0, LX/01Yt;->A0b:LX/01Yt;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v1, v1, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f134c93

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void
.end method
