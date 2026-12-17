.class public final LX/0eaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/07An;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/02bs;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:LX/017L;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/02bs;Ljava/lang/Boolean;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 0

    iput-object p4, p0, LX/0eaA;->A04:LX/02bs;

    iput-object p3, p0, LX/0eaA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0eaA;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0eaA;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0eaA;->A07:LX/017L;

    iput-object p2, p0, LX/0eaA;->A02:LX/07An;

    iput-object p9, p0, LX/0eaA;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0eaA;->A0A:Z

    iput-object p1, p0, LX/0eaA;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0eaA;->A05:Ljava/lang/Boolean;

    iput-wide p10, p0, LX/0eaA;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v1, v0, :cond_7

    const/4 v10, 0x1

    iget-object v0, p0, LX/0eaA;->A04:LX/02bs;

    invoke-virtual {v0}, LX/02bs;->A04()V

    iget-object v5, p0, LX/0eaA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ddb00054e94L    # 3.0357346482000504E-306

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Xh;->A00(Ljava/lang/Integer;)V

    :cond_0
    sget-object v4, LX/0QSb;->A00:LX/0QSb;

    iget-object v0, p0, LX/0eaA;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zh3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v5}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v1, v3, v0}, LX/0QSb;->A00(LX/07Dc;LX/0QSe;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v4, p0, LX/0eaA;->A07:LX/017L;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/0eaA;->A0A:Z

    iget-object v3, p0, LX/0eaA;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0eaA;->A05:Ljava/lang/Boolean;

    iget-wide v8, p0, LX/0eaA;->A00:J

    iget-object v6, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    if-eqz v10, :cond_3

    const-string v0, "_granted"

    :goto_2
    invoke-static {v7, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static/range {v5 .. v10}, LX/0j1z;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_2
    iget-object v0, p0, LX/0eaA;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "_denied"

    goto :goto_2

    :cond_4
    const-string v0, "_dismissed"

    goto :goto_2

    :cond_5
    const-string v0, "_unknown"

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    sget-object v0, LX/04SK;->A03:LX/04SK;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/0eaA;->A04:LX/02bs;

    invoke-virtual {v0}, LX/02bs;->A05()V

    invoke-static {v0}, LX/0BTa;->A1F(LX/02bs;)V

    iget-object v0, p0, LX/0eaA;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v5, p0, LX/0eaA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0eaA;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zh3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
