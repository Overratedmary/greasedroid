.class public final LX/0qhh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07af;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0qhh;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0qhh;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0qhh;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qhh;->$t:I

    iput-object p1, p0, LX/0qhh;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0qhh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0qhh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0qhh;->A00:Ljava/lang/Object;

    check-cast v3, LX/03p3;

    invoke-virtual {v3}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0qhh;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03p3;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0qhh;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0qhh;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-virtual {v0, v1}, LX/00gi;->A13(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/00gi;->A14(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, LX/0qhh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qhh;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x820b5800dd1744L

    :goto_1
    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide v0, 0x820b5800dc1743L

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0qhh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qhh;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0qhh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IGN;

    sget-object v0, LX/0IGN;->A0E:LX/0JuX;

    iget-object v1, v1, LX/0IGN;->A04:LX/04rd;

    iget-object v0, p0, LX/0qhh;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04rd;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, LX/04rd;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0how;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0how;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0how;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0qhh;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sw;

    iget-object v0, v0, LX/04sw;->A04:LX/04sy;

    iget-object v1, p0, LX/0qhh;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/04sy;->A00:LX/04sz;

    invoke-virtual {v0, v1}, LX/00qg;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0qhh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    const/16 v0, 0x243

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qhh;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x242

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0qhh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07af;

    iget-object v4, v0, LX/07af;->A00:LX/0roy;

    iget-object v3, p0, LX/0qhh;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/07af;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-string v0, ""

    invoke-interface {v4, v3, v0, v1, v2}, LX/0roy;->AbT(Ljava/lang/String;Ljava/lang/String;J)LX/0Dja;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
