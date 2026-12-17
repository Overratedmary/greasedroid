.class public final LX/0ayN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XDg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0XDg;->A03:LX/0XDg;

    sput-object v0, LX/0ayN;->A00:LX/0XDg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0D1G;LX/0ayN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .locals 7

    move-object v6, p0

    iget-object v3, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v3, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v0, v2, LX/0Yp7;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FMc;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_3

    iget-object p0, p0, LX/0D1G;->A0c:LX/0dAN;

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_3

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v4, v2, LX/0Yp7;->A05:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, LX/0aiX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Yp7;->A04:Ljava/lang/String;

    const-string v0, "lead_ads_standalone_otp_fragment"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v2

    const-string v0, "adID"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, v4, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, ""

    invoke-static {v1, v2, p0, v0}, LX/0C4E;->A01(Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0C4E;

    move-result-object v1

    sget-object v0, LX/0ayN;->A00:LX/0XDg;

    new-instance v2, LX/0amJ;

    invoke-direct {v2, v0, v1, v4, v3}, LX/0amJ;-><init>(LX/0XDg;LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lead_gen_otp_verification_ineligible_entry_point"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0amJ;->A00(LX/0amJ;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v0, v3, LX/0ayj;->A0A:LX/0aRQ;

    iput-boolean v1, v0, LX/0aRQ;->A02:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LX/0jfk;

    invoke-direct/range {v4 .. v12}, LX/0jfk;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0D1G;Lcom/instagram/common/session/UserSession;LX/0ayN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method
