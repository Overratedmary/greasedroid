.class public final LX/0qfs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0leU;

.field public final synthetic A04:LX/0SRq;

.field public final synthetic A05:LX/0gEu;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0leU;LX/0SRq;LX/0gEu;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p4, p0, LX/0qfs;->A04:LX/0SRq;

    iput-object p5, p0, LX/0qfs;->A05:LX/0gEu;

    iput-object p1, p0, LX/0qfs;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0qfs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0qfs;->A06:Ljava/util/List;

    iput-object p7, p0, LX/0qfs;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide p9, p0, LX/0qfs;->A00:J

    iput-object p8, p0, LX/0qfs;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0qfs;->A03:LX/0leU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v5, p0, LX/0qfs;->A04:LX/0SRq;

    iget-object v6, p0, LX/0qfs;->A05:LX/0gEu;

    invoke-virtual {v5, v6}, LX/0SRq;->A1g(LX/0gEu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0qfs;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, p0, LX/0qfs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0qfs;->A06:Ljava/util/List;

    iget-object v11, p0, LX/0qfs;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x28

    new-instance v10, LX/0kbu;

    invoke-direct {v10, v5, v0}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    iget-wide v2, p0, LX/0qfs;->A00:J

    const/4 v12, 0x0

    const/4 v1, 0x1

    const-string v9, "events"

    new-instance v7, LX/0fHZ;

    invoke-direct {v7}, LX/0fHZ;-><init>()V

    iput-object v11, v7, LX/0fHZ;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-static {v4}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x234

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v4, "event_pin_tap_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v4, v0, v11, v9}, LX/0BTa;->A0q(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)V

    invoke-static {v13}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v9

    iput-boolean v12, v9, LX/0DJs;->A1c:Z

    iput-boolean v1, v9, LX/0DJs;->A1x:Z

    iput-boolean v12, v9, LX/0DJs;->A10:Z

    iput-boolean v1, v9, LX/0DJs;->A1H:Z

    iput-boolean v1, v9, LX/0DJs;->A11:Z

    iput-boolean v1, v9, LX/0DJs;->A1E:Z

    iput-boolean v1, v9, LX/0DJs;->A0x:Z

    iput-boolean v12, v9, LX/0DJs;->A0t:Z

    iput-boolean v12, v9, LX/0DJs;->A1r:Z

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v4, v9, LX/0DJs;->A0m:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v1, v9, LX/0DJs;->A1G:Z

    iput-boolean v1, v9, LX/0DJs;->A14:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v9, LX/0DJs;->A01:F

    iput v0, v9, LX/0DJs;->A02:F

    iput-boolean v1, v9, LX/0DJs;->A0z:Z

    const v0, 0x3f733333    # 0.95f

    iput v0, v9, LX/0DJs;->A03:F

    const v0, 0x7f0408bb

    invoke-static {v8, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, LX/0DJs;->A0A:I

    invoke-virtual {v9, v1}, LX/0DJs;->A0A(Z)V

    const/16 v1, 0x2c

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v7, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oaK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oaK;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0oaK;->A00:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v9}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qfs;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0qfs;->A03:LX/0leU;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-wide v1, p0, LX/0qfs;->A00:J

    const-string v0, "pin_deselected"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0leU;->A03(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0qfs;->A03:LX/0leU;

    const-string v0, "sheet_open_failed"

    invoke-virtual {v1, v4, v0, v2, v3}, LX/0leU;->A04(Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-virtual {v6}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0SRq;->A1Z(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, LX/0SRq;->A1J()V

    goto :goto_0
.end method
