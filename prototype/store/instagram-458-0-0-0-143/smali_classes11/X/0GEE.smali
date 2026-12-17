.class public abstract LX/0GEE;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Wny;
.implements LX/0llx;
.implements LX/0Wmr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseConsentFragment"


# instance fields
.field public A00:LX/01za;

.field public A01:Lcom/instagram/registration/model/RegFlowExtras;

.field public A02:Z

.field public final A03:LX/02qn;

.field public final A04:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0GEE;->A03:LX/02qn;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0GEE;->A04:LX/02qn;

    return-void
.end method

.method public static A00(LX/06x3;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0L1t;->A03:LX/0L1t;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0QLq;->A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 12

    instance-of v0, p0, LX/0JLV;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0JLV;

    sget-object v0, LX/0Qgc;->A04:LX/0Q0m;

    invoke-virtual {v0}, LX/0Q0m;->A00()LX/0Qgc;

    move-result-object v3

    iget-object v5, v2, LX/0GEE;->A00:LX/01za;

    if-eqz v5, :cond_9

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Wmr;->C1J()Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v9}, LX/0Qgc;->A02(LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, LX/0JLV;->A01:LX/0Uha;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uha;->A00()V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v1}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v7, v0, LX/0QRb;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v6, v0, LX/0QRb;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v8, v0, LX/0QRb;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/0GEE;->A00:LX/01za;

    if-eqz v5, :cond_8

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HqH;->A00:LX/0HqH;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A09(LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v4

    iget-object v0, v2, LX/0JLV;->A00:LX/0ps9;

    invoke-static {v4, v0}, LX/0GEE;->A00(LX/06x3;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0JLV;->A01:LX/0Uha;

    new-instance v1, LX/0H70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H70;->A00:LX/0GEE;

    iput-object v0, v1, LX/0H70;->A01:LX/0Uha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v3 .. v8}, LX/0QLq;->A00(Landroid/content/Context;LX/04Tj;LX/01za;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0JLd;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0JLd;

    iget-object v0, v2, LX/0JLd;->A01:LX/0Uha;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Uha;->A00()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v3}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v1, v0, LX/0QRb;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-nez v4, :cond_2

    const-string v0, "Context cannot be null if UserState is NEW_USER"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v8, v0, LX/0QRb;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v7, v0, LX/0QRb;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v9, v0, LX/0QRb;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0GEE;->A00:LX/01za;

    if-eqz v6, :cond_a

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HqH;->A00:LX/0HqH;

    invoke-virtual {v1, v0, v6}, LX/03mY;->A09(LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v5

    iget-object v0, v2, LX/0JLd;->A00:LX/0ps9;

    invoke-static {v5, v0}, LX/0GEE;->A00(LX/06x3;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0JLd;->A01:LX/0Uha;

    new-instance v1, LX/0H70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H70;->A00:LX/0GEE;

    iput-object v0, v1, LX/0H70;->A01:LX/0Uha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v4 .. v9}, LX/0QLq;->A00(Landroid/content/Context;LX/04Tj;LX/01za;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v2, p0

    check-cast v2, LX/0JLi;

    sget-object v0, LX/0Qgc;->A04:LX/0Q0m;

    invoke-virtual {v0}, LX/0Q0m;->A00()LX/0Qgc;

    move-result-object v3

    iget-object v5, v2, LX/0GEE;->A00:LX/01za;

    if-eqz v5, :cond_d

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Wmr;->C1J()Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v9}, LX/0Qgc;->A02(LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, LX/0JLi;->A04:LX/0Uha;

    const-string v5, "nextButtonHelper"

    if-nez v0, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0Uha;->A00()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v3}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v1, v0, LX/0QRb;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    if-nez v4, :cond_5

    const-string v0, "Context cannot be null if UserState is NEW_USER"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v10, v0, LX/0QRb;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v9, v0, LX/0QRb;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v11, v0, LX/0QRb;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0GEE;->A00:LX/01za;

    if-eqz v8, :cond_c

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HqH;->A00:LX/0HqH;

    invoke-virtual {v1, v0, v8}, LX/03mY;->A09(LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v7

    invoke-virtual {v3}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A00:LX/0pWy;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0pWy;->A00:LX/0ps9;

    :goto_1
    invoke-static {v7, v0}, LX/0GEE;->A00(LX/06x3;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0JLi;->A04:LX/0Uha;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    new-instance v1, LX/0H70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H70;->A00:LX/0GEE;

    iput-object v0, v1, LX/0H70;->A01:LX/0Uha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v6 .. v11}, LX/0QLq;->A00(Landroid/content/Context;LX/04Tj;LX/01za;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 5

    sget-object v4, LX/0QRb;->A0A:LX/0Q0x;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v3

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v1, ""

    new-instance v0, LX/0pWy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v2, v1, v1}, LX/0QRb;->A00(LX/0pWy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v2

    sget-object v1, LX/0L6I;->A0Z:LX/0L6I;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/0QRb;->A09:LX/0QRb;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0QRb;->A09:LX/0QRb;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0QRb;->A09:LX/0QRb;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0QRb;->A02:LX/0L6I;

    sget-object v0, LX/0QRb;->A09:LX/0QRb;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    iget-object v2, p0, LX/0GEE;->A00:LX/01za;

    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v1, v0, LX/0QRb;->A06:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OVO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OVO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/024Q;->A0J()LX/0Q5c;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_3
    iput-boolean v0, v1, LX/0Sea;->A0B:Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iget-boolean v0, p0, LX/0GEE;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v2, :cond_2

    const-string v1, "GDPR.Fragment.Entrance"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00gi;->A0c()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final A03()V
    .locals 16

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Qgc;->A04:LX/0Q0m;

    invoke-virtual {v0}, LX/0Q0m;->A00()LX/0Qgc;

    move-result-object v5

    iget-object v0, v6, LX/0GEE;->A00:LX/01za;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_gdpr_consent_flow_finished"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4bc

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Qgc;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Qgc;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0OVP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_state"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/032X;->A1C(LX/06ua;LX/0C6e;)V

    :cond_0
    sget-object v2, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v2}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v1, v0, LX/0QRb;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v11, v6, LX/0GEE;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v11, :cond_1

    invoke-virtual {v2}, LX/0Q0x;->A00()LX/0QRb;

    iget-object v8, v6, LX/0GEE;->A00:LX/01za;

    check-cast v8, LX/02qj;

    invoke-virtual {v2}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A07:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0F:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Q0x;->A00()LX/0QRb;

    const-string v14, ""

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v2}, LX/0Q0x;->A00()LX/0QRb;

    invoke-virtual {v2}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v13, v0, LX/0QRb;->A02:LX/0L6I;

    const/4 v9, 0x0

    move-object v10, v6

    move-object v12, v9

    move-object v15, v14

    invoke-static/range {v5 .. v15}, LX/0Qya;->A02(Landroid/os/Handler;LX/07An;LX/0C6e;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1393cf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0804f6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    invoke-static {v3, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    new-instance v1, LX/0Rn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/06zu;->A00:LX/04nq;

    invoke-static {v0, v1}, LX/04nq;->A09(LX/04nq;Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0GEE;->A02()V

    return-void

    :cond_3
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Z
    .locals 23

    move-object/from16 v13, p0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    sget-object v11, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v11}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A05:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const-string v10, "Required value was null."

    const/4 v9, 0x1

    if-ne v0, v8, :cond_6

    invoke-virtual {v11}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v1, v0, LX/0QRb;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v13, LX/0GEE;->A00:LX/01za;

    if-eqz v3, :cond_5

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v15

    iget-object v6, v13, LX/0GEE;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v13}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v7

    monitor-enter v7

    :try_start_0
    iget-object v1, v7, LX/0QRb;->A04:Ljava/lang/Integer;

    if-ne v1, v8, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/0QRb;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v7, LX/0QRb;->A04:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v7

    invoke-virtual {v11}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v6, :cond_2

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    invoke-static {v1, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    if-eqz v14, :cond_3

    invoke-static {v14, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    invoke-virtual {v3}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    new-instance v3, LX/0G4Q;

    invoke-direct {v3}, LX/0G4Q;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f1311ac

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1311ab

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v13, 0x5

    new-instance v12, LX/0Qod;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0Qod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v2}, LX/0T94;->A0n(Z)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    sget-object v0, LX/0Qgc;->A04:LX/0Q0m;

    invoke-virtual {v0}, LX/0Q0m;->A00()LX/0Qgc;

    move-result-object v2

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v3, v1, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0Qgc;->A01(LX/0C6e;LX/07Dc;LX/0Qgc;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return v9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v11}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A05:Ljava/lang/Integer;

    if-ne v0, v8, :cond_8

    invoke-virtual {v11}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v1, v0, LX/0QRb;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, v13, LX/0GEE;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v1, :cond_7

    invoke-virtual {v11}, LX/0Q0x;->A00()LX/0QRb;

    iget-object v15, v13, LX/0GEE;->A00:LX/01za;

    check-cast v15, LX/02qj;

    invoke-virtual {v11}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0F:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0Q0x;->A00()LX/0QRb;

    const-string v21, ""

    invoke-virtual {v13}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v14

    new-instance v12, Landroid/os/Handler;

    invoke-direct {v12}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v11}, LX/0Q0x;->A00()LX/0QRb;

    invoke-virtual {v11}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A02:LX/0L6I;

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move-object/from16 v19, v16

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    invoke-static/range {v12 .. v22}, LX/0Qya;->A02(Landroid/os/Handler;LX/07An;LX/0C6e;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v9

    :cond_8
    invoke-virtual {v11}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A03:Ljava/lang/Integer;

    iget-object v4, v13, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v9, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/0QWt;->A02()V

    new-instance v3, LX/0JLd;

    invoke-direct {v3}, LX/0JLd;-><init>()V

    :goto_1
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v13, LX/0GEE;->A00:LX/01za;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    :goto_2
    invoke-virtual {v2, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return v9

    :cond_9
    invoke-static {}, LX/0QWt;->A02()V

    new-instance v3, LX/0JLV;

    invoke-direct {v3}, LX/0JLV;-><init>()V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0QWt;->A02()V

    new-instance v3, LX/0JLi;

    invoke-direct {v3}, LX/0JLi;-><init>()V

    goto :goto_1

    :cond_b
    return v2
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    instance-of v0, p0, LX/0JLd;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137ab3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1t(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v3}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v1, v0, LX/0QRb;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OVO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OVO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f137ab3

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f13156b

    iput v0, v1, LX/0TTE;->A06:I

    invoke-static {v1, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    return-void

    :cond_1
    invoke-virtual {p1, v2}, LX/01sB;->A21(Z)V

    return-void
.end method

.method public final HiU(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f137817

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GEE;->A00:LX/01za;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OVO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v0}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0QnG;->A00:LX/0QnG;

    const/16 v1, 0xb

    new-instance v0, LX/0Qoh;

    invoke-direct {v0, v1, p0, v4, p0}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0Qd5;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x4217e65f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    iput-object v0, p0, LX/0GEE;->A00:LX/01za;

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    const-class v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v0, p0, LX/0GEE;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "GDPR.Fragment.Entrance.Enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GEE;->A02:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Uhc;

    invoke-direct {v0, v2, v1}, LX/0Uhc;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v3

    sget-object v0, LX/03bE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0rIt;

    invoke-direct {v0, v2, v3, v1}, LX/0rIt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Ugo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ugo;->A00:LX/02qn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {p0, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmv;

    iget-object v0, p0, LX/0GEE;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rmp;

    iget-object v0, p0, LX/0GEE;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const/16 v4, 0xf8

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GEE;->A00:LX/01za;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0QSt;->A02(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GEE;->A00:LX/01za;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0, v3}, LX/0QSt;->A03(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    const v0, -0x3bf6d1ad

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const-string v0, "Fragment arguments cannot be null in GDPR flow!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x53e77c91

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x29c67f1e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmv;

    iget-object v0, p0, LX/0GEE;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rmp;

    iget-object v0, p0, LX/0GEE;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x2cfbac11

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
