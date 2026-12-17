.class public final LX/0CTD;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:LX/00I0;

.field public final A07:LX/0C9e;

.field public final A08:LX/0dho;

.field public final A09:LX/0Ahx;

.field public final A0A:LX/1ALk;

.field public final A0B:LX/08Er;

.field public final A0C:LX/098b;

.field public final A0D:LX/078b;

.field public final A0E:Ljava/util/HashMap;

.field public final A0F:Ljava/util/HashMap;

.field public final A0G:F

.field public final A0H:LX/0APS;

.field public final A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A0J:LX/0Qsn;

.field public final A0K:LX/07HW;


# direct methods
.method public constructor <init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0C9e;LX/0Qsn;LX/07HW;LX/0dho;LX/0Ahx;LX/1ALk;LX/08Er;LX/098b;LX/078b;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFII)V
    .locals 9

    move-object/from16 v6, p9

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p12

    move-object/from16 v4, p13

    invoke-static {v4, v5, p4}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v7, p8

    invoke-static {v7}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v3, p15

    move-object/from16 v1, p16

    invoke-static {v3, v1}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    move-object/from16 v8, p17

    move-object/from16 v2, p11

    invoke-static {v2, v0, v8}, LX/0BQa;->A1W(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x16

    move-object/from16 v8, p18

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0CTD;->A09:LX/0Ahx;

    iput-object v6, p0, LX/0CTD;->A08:LX/0dho;

    iput-object p3, p0, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0CTD;->A0H:LX/0APS;

    iput-object p5, p0, LX/0CTD;->A06:LX/00I0;

    iput-object v4, p0, LX/0CTD;->A0C:LX/098b;

    iput-object v5, p0, LX/0CTD;->A0B:LX/08Er;

    iput-object p4, p0, LX/0CTD;->A05:LX/0Mar;

    iput-object p6, p0, LX/0CTD;->A07:LX/0C9e;

    iput-object p2, p0, LX/0CTD;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v7, p0, LX/0CTD;->A0K:LX/07HW;

    move/from16 v0, p19

    iput v0, p0, LX/0CTD;->A01:F

    move/from16 v0, p20

    iput v0, p0, LX/0CTD;->A00:F

    iput-object v3, p0, LX/0CTD;->A0F:Ljava/util/HashMap;

    iput-object v1, p0, LX/0CTD;->A0E:Ljava/util/HashMap;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0CTD;->A0D:LX/078b;

    move/from16 v0, p21

    iput v0, p0, LX/0CTD;->A0G:F

    move/from16 v0, p22

    iput v0, p0, LX/0CTD;->A03:I

    move/from16 v0, p23

    iput v0, p0, LX/0CTD;->A02:I

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0CTD;->A0J:LX/0Qsn;

    iput-object v2, p0, LX/0CTD;->A0A:LX/1ALk;

    return-void
.end method

.method public static final A00(LX/0CTD;)I
    .locals 2

    iget-object v0, p0, LX/0CTD;->A09:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v0}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    return v0

    :cond_0
    iget-object v0, p0, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x84044b001500faL

    invoke-static {p0, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/01Gj;LX/01Gj;LX/01Gj;LX/0CTD;)LX/0XnH;
    .locals 10

    iget-object v0, p3, LX/0CTD;->A07:LX/0C9e;

    invoke-virtual {v0}, LX/0C9e;->A12()I

    move-result v1

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-le v1, v0, :cond_0

    iget-object v7, p3, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81129b00006869L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82129b00011f94L

    invoke-static {v6, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v8, v0

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82129b00021f95L

    invoke-static {v6, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82129b00031f96L

    invoke-static {v6, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x2081129b0005686bL    # 4.074683098748573E-152

    invoke-static {v6, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x2081129b0004686aL    # 4.074683098693003E-152

    invoke-static {v6, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0a5Q;

    invoke-direct {v0, p0, p1, p2}, LX/0a5Q;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;)V

    new-instance v6, LX/0XnH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0XnH;->A00:F

    iput-wide v4, v6, LX/0XnH;->A03:J

    iput-wide v2, v6, LX/0XnH;->A02:J

    iput-boolean v9, v6, LX/0XnH;->A0D:Z

    iput-boolean v1, v6, LX/0XnH;->A0C:Z

    iput-object v0, v6, LX/0XnH;->A07:LX/0csl;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0XnH;->A05:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, v6, LX/0XnH;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6
.end method

.method public static final A02(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0E9r;LX/00iI;LX/00I0;LX/0C9e;LX/0CTD;LX/0Fz6;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    sget-object v3, LX/0G8o;->A00:LX/0G8o;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v2, p7

    move-object/from16 v10, p10

    move/from16 p0, p11

    move-object v9, v2

    invoke-virtual/range {v3 .. v11}, LX/0G8o;->A04(LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00I0;LX/0C9e;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {p4}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v1, p8

    iget-object v8, v1, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0CTD;->A09:LX/0Ahx;

    iget-object v6, v0, LX/0Ahx;->A00:LX/04Ic;

    iget-object v7, v0, LX/0Ahx;->A01:LX/09QR;

    iget-object p1, v1, LX/0CTD;->A08:LX/0dho;

    iget-object p2, v0, LX/0Ahx;->A03:LX/0Ahs;

    iget-object v9, v1, LX/0CTD;->A05:LX/0Mar;

    const/16 v0, 0x42

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v2, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    move-object v5, p3

    invoke-static {p3, v3, v8}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v10, p9

    invoke-static {v10}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance p0, LX/0GhG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GhG;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 p3, 0x0

    move-object p4, p3

    move-object/from16 p5, v1

    invoke-static/range {v3 .. v16}, LX/0G9N;->A00(Landroid/content/Context;LX/01Gj;LX/01Gj;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fz6;LX/0LP3;LX/0TAK;LX/0Ahs;LX/0BbF;LX/08QP;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0A(LX/0CTD;)Z
    .locals 4

    iget-object v0, p0, LX/0CTD;->A09:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v0}, LX/0C9e;->A0E(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d5000034b33L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public static synthetic A0B(LX/0CTD;)Z
    .locals 2

    iget-object v0, p0, LX/0CTD;->A09:LX/0Ahx;

    iget-object p0, v0, LX/0Ahx;->A00:LX/04Ic;

    sget-object v0, LX/0QiR;->A00:LX/0CVG;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QiR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QiR;->A09()LX/0OL2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 139

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x679eaf57

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x25a

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x679eaf56

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x25b

    invoke-static {v2, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v65
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x679eaf55

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x259

    invoke-static {v2, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v33
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0CTD;->A09:LX/0Ahx;

    move-object/from16 v138, v0

    iget-object v7, v0, LX/0Ahx;->A02:LX/0Ahv;

    iget-object v13, v5, LX/0CTD;->A07:LX/0C9e;

    invoke-virtual {v13}, LX/0C9e;->A1Q()Z

    move-result v0

    const/16 v34, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v10

    const/16 v0, 0x25

    invoke-static {v5, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v3

    const/16 v0, 0x26

    invoke-static {v5, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v8

    iget-object v6, v7, LX/0Ahv;->A00:LX/0Ahu;

    sget-object v1, LX/0Ahu;->A02:LX/0Ahu;

    const/4 v15, 0x0

    if-ne v6, v1, :cond_1

    iget-boolean v0, v7, LX/0Ahv;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/0Ahv;->A03:Z

    move/from16 v72, v0

    :cond_0
    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, LX/0CQD;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    move/from16 v0, v34

    invoke-static {v3, v0}, LX/0AqB;->A1Y(II)Z

    move-result v3

    invoke-virtual {v8}, LX/0CQD;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v0, v7, LX/0Ahv;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v10, :cond_2

    const/4 v3, 0x1

    if-eqz v8, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-boolean v0, v7, LX/0Ahv;->A03:Z

    move/from16 v72, v0

    if-eqz v3, :cond_4

    move-object v1, v6

    :cond_4
    iget-boolean v0, v7, LX/0Ahv;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_5
    sget-object v3, LX/0UCh;->A03:LX/0UCh;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0UCh;->A02:LX/0UCh;

    goto :goto_1

    :cond_7
    sget-object v3, LX/0UCh;->A04:LX/0UCh;

    :goto_1
    new-instance v9, LX/0VeJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v72

    iput-boolean v0, v9, LX/0VeJ;->A02:Z

    iput-object v3, v9, LX/0VeJ;->A00:LX/0UCh;

    iput-boolean v15, v9, LX/0VeJ;->A03:Z

    sget-object v0, LX/0UCh;->A02:LX/0UCh;

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/0VeJ;->A01:Z

    sget-object v0, LX/0UCh;->A04:LX/0UCh;

    if-eq v3, v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    iput-boolean v1, v9, LX/0VeJ;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v36, 0x0

    if-eqz v15, :cond_9

    move-object/from16 v0, v138

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v95

    :goto_2
    const v0, -0x679eaf54

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_9
    move-object/from16 v95, v36

    goto :goto_2

    :goto_3
    :try_start_3
    const/16 v0, 0x56

    invoke-static {v2, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v91

    if-eqz v10, :cond_a

    if-nez v15, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v19, 0x1

    invoke-static {v5}, LX/0CTD;->A0B(LX/0CTD;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, v5, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v138

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A08:LX/04c8;

    if-ne v1, v0, :cond_b

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81153500007639L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_c

    goto :goto_4

    :cond_a
    const/16 v19, 0x0

    :cond_b
    :goto_4
    const/16 v18, 0x0

    :cond_c
    iget-object v0, v5, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v137, v0

    invoke-static/range {v137 .. v137}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110e40002607bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_d

    const-wide v0, 0x8110e40001607aL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v76, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v76, 0x0

    const/16 v77, 0x1

    if-nez v6, :cond_f

    :cond_e
    const/16 v77, 0x0

    :cond_f
    const v0, -0x679eaf53

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array/range {v137 .. v137}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v25, 0x6

    new-instance v1, LX/0E3v;

    move/from16 v0, v25

    invoke-direct {v1, v5, v0}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, LX/0JZp;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x679eaf52

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    iget v0, v5, LX/0CTD;->A00:F

    move/from16 v102, v0

    invoke-static/range {v102 .. v102}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v35, 0x2

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v44, 0x1d

    move/from16 v0, v44

    invoke-static {v5, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A1N(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/017L;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v123

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v27

    new-instance v21, LX/0CWB;

    move-object/from16 v1, v21

    move/from16 v0, v25

    invoke-direct {v1, v5, v0}, LX/0CWB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x679eaf51

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    const/4 v1, 0x4

    new-instance v0, LX/0CWB;

    invoke-direct {v0, v5, v1}, LX/0CWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, -0x679eaf50

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v0, 0x13e

    invoke-static {v2, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v37
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static/range {v137 .. v137}, LX/0Ayy;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const v3, -0x679eaf4f

    invoke-virtual {v2, v3, v4}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v43, 0x1f

    new-instance v8, LX/1Llo;

    move-object/from16 v6, v37

    move/from16 v3, v43

    invoke-direct {v8, v0, v1, v6, v3}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v107
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sget-object v32, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x1cf

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v23

    const v0, -0x679eaf4e

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v0, 0x5b

    invoke-static {v2, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v26
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v0, 0x73c8c4c6

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-static {v2}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v53
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v0, 0x73c8c4c7

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v22, 0x5

    new-instance v1, LX/0atP;

    move/from16 v0, v22

    invoke-direct {v1, v2, v5, v0}, LX/0atP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v58
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v0, 0x73c8c4c8

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v0, 0x5a

    invoke-static {v2, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v62
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v0, 0x73c8c4c9

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_d
    const/16 v0, 0x25c

    invoke-static {v2, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v61
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v0, 0x73c8c4ca

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v0, 0x5d

    invoke-static {v2, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v59
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, 0x73c8c4cb

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_f
    const/16 v0, 0x59

    invoke-static {v2, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v63
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, 0x73c8c4cc

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_10
    const/16 v0, 0x13f

    invoke-static {v2, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v64
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, 0x73c8c4cd

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_11
    const/16 v0, 0x57

    invoke-static {v2, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v60
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v0, 0x73c8c4ce

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_12
    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v24
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v0, 0x73c8c4cf

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_13
    invoke-virtual/range {v24 .. v24}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v72 .. v72}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    const/16 v20, 0x3

    move-object/from16 v0, v42

    filled-new-array {v13, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x48

    new-instance v1, LX/0T9p;

    move/from16 v0, v72

    invoke-direct {v1, v3, v5, v0}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v119
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-boolean v0, v9, LX/0VeJ;->A01:Z

    move/from16 v41, v0

    if-eqz v0, :cond_12

    const/16 v1, 0xe

    new-instance v40, LX/0TSq;

    move-object/from16 v0, v40

    invoke-direct {v0, v5, v1}, LX/0TSq;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/0VeJ;->A04:Z

    const/16 v75, 0x1

    if-nez v0, :cond_10

    :goto_5
    const/16 v75, 0x0

    const/16 v39, 0x0

    if-eqz v41, :cond_11

    :cond_10
    move-object/from16 v39, v13

    :cond_11
    const v0, 0x73c8c4e5

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_12
    const/16 v40, 0x0

    goto :goto_5

    :goto_6
    :try_start_14
    move-object/from16 v0, v138

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    move-object/from16 v136, v0

    filled-new-array/range {v136 .. v136}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v0, 0x73c8c4e6

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_15
    invoke-virtual/range {v24 .. v24}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v30

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v11, 0x22

    new-instance v3, LX/0qiw;

    move-object/from16 v1, v24

    invoke-direct {v3, v11, v5, v1, v0}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v6}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    sget-object v1, LX/0G4M;->A00:LX/0G4M;

    invoke-static/range {v136 .. v136}, LX/0G4M;->A01(LX/04Ic;)Z

    move-result v74

    move-object/from16 v0, v136

    invoke-virtual {v1, v0}, LX/0G4M;->A04(LX/04Ic;)Z

    move-result v8

    const v0, 0x73c8c4e7

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_16
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v5, LX/0CTD;->A02:I

    move/from16 v29, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v28

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x28

    new-instance v1, LX/0C4V;

    invoke-direct {v1, v0, v5, v3, v8}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v1, v6}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v1, 0x73c8c4e8

    invoke-virtual {v2, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_17
    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0xd

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v0, v5, v3}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00aK;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x73c8c4e9

    invoke-virtual {v2, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_18
    filled-new-array {v10, v0, v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0xf

    new-instance v1, LX/0awN;

    invoke-direct {v1, v3, v10, v0, v5}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x73c8c4ea

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_19
    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0xa

    new-instance v1, LX/0C6q;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v3}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v105

    check-cast v105, Ljava/util/Map;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x73c8c4eb

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1a
    const/16 v0, 0x58

    invoke-static {v2, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v0, 0x73c8c4ec

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1b
    const/16 v0, 0x258

    invoke-static {v2, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v90
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const v0, 0x73c8c4ed

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1c
    invoke-static {v5, v11}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v14
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    const v0, 0x73c8c4ee

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1d
    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v17
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    const v0, 0x73c8c504

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1e
    move-object/from16 v0, v136

    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x10

    new-instance v1, LX/0awN;

    move-object/from16 v0, v17

    invoke-direct {v1, v3, v0, v14, v5}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x73c8c505

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1f
    new-instance v0, LX/0UYF;

    move-object/from16 v45, v0

    move/from16 v46, v11

    move-object/from16 v47, v8

    move-object/from16 v48, v17

    move-object/from16 v49, v14

    move-object/from16 v50, v5

    move/from16 v51, v72

    invoke-direct/range {v45 .. v51}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v82
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    const v0, 0x73c8c506

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_20
    const/16 v0, 0x25d

    invoke-static {v2, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v80
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    const v0, 0x73c8c507

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_21
    move-object/from16 v0, v42

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0azy;

    move-object/from16 v108, v0

    move-object/from16 v109, v82

    move-object/from16 v110, v8

    move-object/from16 v111, v65

    move-object/from16 v112, v26

    move-object/from16 v113, v14

    move-object/from16 v114, v17

    move-object/from16 v115, v5

    move/from16 v116, v22

    move/from16 v117, v72

    invoke-direct/range {v108 .. v117}, LX/0azy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x73c8c508

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_22
    const/16 v0, 0x5c

    invoke-static {v2, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v57
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    const v0, 0x73c8c509

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_23
    iget-object v3, v5, LX/0CTD;->A08:LX/0dho;

    iget-object v1, v7, LX/0Ahv;->A01:LX/0VfU;

    move-object/from16 v0, v42

    filled-new-array {v3, v13, v1, v0, v12}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0bAJ;

    move-object/from16 v108, v0

    move/from16 v109, v4

    move-object/from16 v110, v7

    move-object/from16 v112, v57

    move-object/from16 v113, v17

    move-object/from16 v114, v26

    move-object/from16 v116, v14

    move-object/from16 v117, v8

    move/from16 v118, v72

    invoke-direct/range {v108 .. v119}, LX/0bAJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x73c8c50a

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_24
    new-instance v0, LX/0CVH;

    move-object/from16 v83, v0

    move-object/from16 v84, v65

    move-object/from16 v85, v57

    move-object/from16 v86, v17

    move-object/from16 v87, v82

    move-object/from16 v88, v37

    move-object/from16 v89, v8

    move-object/from16 v92, v16

    move-object/from16 v93, v68

    move-object/from16 v94, v5

    move/from16 v96, v72

    move/from16 v97, v15

    invoke-direct/range {v83 .. v97}, LX/0CVH;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0JZp;LX/0CTD;Ljava/lang/String;ZZ)V

    invoke-static {v2, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v38
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    const v0, 0x73c8c50b

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_25
    new-instance v0, LX/0bAJ;

    move-object/from16 v83, v0

    move/from16 v84, v34

    move-object/from16 v85, v8

    move-object/from16 v86, v65

    move-object/from16 v87, v68

    move-object/from16 v88, v17

    move-object/from16 v89, v57

    move-object/from16 v90, v5

    move-object/from16 v91, v82

    move/from16 v93, v72

    move/from16 v94, v41

    invoke-direct/range {v83 .. v94}, LX/0bAJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v2, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v37
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const v0, 0x73c8c50c

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_26
    const/16 v45, 0x1c

    new-instance v3, LX/0RsH;

    move-object/from16 v1, v33

    move/from16 v0, v45

    invoke-direct {v3, v0, v8, v1, v5}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/01Xg;->A04(LX/00r0;LX/01yc;)LX/01yc;

    move-result-object v122
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x73c8c50d

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_27
    new-instance v1, LX/0CWB;

    move/from16 v0, v22

    invoke-direct {v1, v8, v0}, LX/0CWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v119
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    const v0, 0x73c8c523

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_28
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v5, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v109
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    const v0, 0x73c8c524

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_29
    invoke-virtual/range {v24 .. v24}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0xe

    new-instance v1, LX/0C4T;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v5, v3}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    const v0, 0x73c8c525

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0D3V;

    move/from16 v0, v43

    invoke-direct {v1, v5, v3, v0}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v1, v6}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v110
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    const v0, 0x73c8c526

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2b
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x1e

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v5, v3, v1}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v0, v6}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v108
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    const v0, 0x73c8c527

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2c
    invoke-virtual/range {v24 .. v24}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x12

    new-instance v1, LX/0CXf;

    move-object/from16 v0, v24

    invoke-direct {v1, v3, v0, v5, v2}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v101

    check-cast v101, Lcom/instagram/model/mediasize/ExtendedImageUrl;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    move-object/from16 v135, v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v134, v0

    invoke-static/range {v134 .. v134}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v6

    sget-object v1, LX/0QKO;->A00:LX/0CWH;

    move-object/from16 v0, v136

    invoke-static {v0, v1}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v7

    const v0, 0x73c8c528

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2d
    invoke-virtual/range {v136 .. v136}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/0SUu;

    move/from16 v0, v44

    invoke-direct {v1, v6, v0, v7, v5}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v127

    check-cast v127, Lcom/instagram/model/mediasize/ExtendedImageUrl;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    const v0, 0x73c8c529

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2e
    move-object/from16 v0, v42

    filled-new-array {v1, v13, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v44, 0x8

    new-instance v0, LX/0D0d;

    move-object/from16 v46, v0

    move-object/from16 v47, v57

    move-object/from16 v48, v5

    move-object/from16 v49, v82

    move/from16 v50, v44

    move/from16 v52, v72

    invoke-direct/range {v46 .. v52}, LX/0D0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x73c8c52a

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2f
    invoke-static/range {v75 .. v75}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v117

    invoke-static/range {v76 .. v76}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v113

    invoke-static/range {v77 .. v77}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v114

    iget-object v3, v9, LX/0VeJ;->A00:LX/0UCh;

    move-object/from16 v46, v42

    move-object/from16 v47, v39

    move-object/from16 v48, v117

    move-object/from16 v51, v3

    move-object/from16 v49, v113

    move-object/from16 v50, v114

    filled-new-array/range {v46 .. v51}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0baA;

    move-object/from16 v78, v0

    move-object/from16 v79, v2

    move-object/from16 v81, v26

    move-object/from16 v83, v65

    move-object/from16 v84, v58

    move-object/from16 v85, v60

    move-object/from16 v86, v61

    move-object/from16 v87, v62

    move-object/from16 v88, v63

    move-object/from16 v89, v64

    move-object/from16 v90, v24

    move-object/from16 v91, v53

    move-object/from16 v92, v68

    move-object/from16 v93, v5

    move-object/from16 v94, v9

    move-object/from16 v95, v40

    move/from16 v97, v74

    move/from16 v98, v75

    move/from16 v99, v76

    move/from16 v100, v77

    invoke-direct/range {v78 .. v100}, LX/0baA;-><init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/03IX;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x73c8c52b

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_30
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v116

    const/16 v43, 0x7

    move-object/from16 v46, v13

    move-object/from16 v47, v42

    move-object/from16 v48, v116

    move-object/from16 v49, v117

    move-object/from16 v50, v113

    move-object/from16 v51, v114

    move-object/from16 v52, v3

    filled-new-array/range {v46 .. v52}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0baB;

    move-object/from16 v54, v0

    move-object/from16 v55, v2

    move-object/from16 v56, v26

    move-object/from16 v66, v24

    move-object/from16 v67, v53

    move-object/from16 v69, v5

    move-object/from16 v70, v9

    move-object/from16 v71, v40

    move/from16 v73, v41

    invoke-direct/range {v54 .. v77}, LX/0baB;-><init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/03IX;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x73c8c52c

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_31
    iget-object v0, v5, LX/0CTD;->A06:LX/00I0;

    move-object/from16 v111, v13

    move-object/from16 v112, v0

    move-object/from16 v115, v42

    move-object/from16 v118, v3

    filled-new-array/range {v111 .. v118}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0CW4;

    move-object/from16 v83, v0

    move-object/from16 v84, v2

    move-object/from16 v85, v26

    move-object/from16 v90, v82

    move-object/from16 v91, v24

    move/from16 v97, v75

    move/from16 v98, v76

    move/from16 v99, v77

    invoke-direct/range {v83 .. v99}, LX/0CW4;-><init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x73c8c542

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_32
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v39

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x73c8c543

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_33
    move-object/from16 v0, v42

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v64, 0x14

    new-instance v0, LX/0C1b;

    move-object/from16 v58, v0

    move-object/from16 v59, v82

    move-object/from16 v60, v53

    move-object/from16 v61, v5

    move-object/from16 v62, v68

    move-object/from16 v63, v57

    move/from16 v65, v72

    invoke-direct/range {v58 .. v65}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v137

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810cff000049e2L

    invoke-static {v3, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, v5, LX/0CTD;->A0J:LX/0Qsn;

    if-eqz v3, :cond_24

    move-object/from16 v1, v134

    move-object/from16 v0, v137

    invoke-static {v1, v0, v13, v3}, LX/0C9e;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0C9e;LX/0Qsn;)F

    move-result v42

    :goto_7
    move/from16 v0, v102

    invoke-virtual {v13, v0}, LX/0C9e;->A19(F)J

    move-result-wide v16

    invoke-static/range {v136 .. v136}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v40

    if-eqz v40, :cond_23

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v14

    :goto_8
    const/4 v3, 0x0

    invoke-static {v5}, LX/0CTD;->A0B(LX/0CTD;)Z

    move-result v41

    const/high16 v39, 0x42c80000    # 100.0f

    move-object/from16 v1, v32

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v1

    if-eqz v10, :cond_13

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/02Ck;->A02(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_13
    move-object/from16 v0, v23

    invoke-static {v1, v3, v0}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v84

    sget-object v12, LX/01Ue;->A05:LX/01Ue;

    sget-object v89, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v40, :cond_16

    if-eqz v127, :cond_14

    iget-object v3, v5, LX/0CTD;->A05:LX/0Mar;

    sget-object v128, LX/0WNk;->A05:LX/02rG;

    if-eqz v7, :cond_22

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x12f71c38

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v129

    :goto_9
    const/16 v130, 0x0

    new-instance v0, LX/0SVL;

    move-object/from16 v124, v0

    move-object/from16 v125, v36

    move-object/from16 v126, v3

    move/from16 v131, v130

    move/from16 v132, v45

    move/from16 v133, v34

    invoke-direct/range {v124 .. v133}, LX/0SVL;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;FFIZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static/range {v32 .. v32}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v55

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v44 .. v44}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v3, v1}, LX/01Vy;->A0Y(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x210

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v1

    const v0, 0x7f135d5b

    invoke-static {v1, v2, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    const-string v0, "more_button"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b0c7a

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v49

    invoke-static/range {v137 .. v137}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-static/range {v137 .. v137}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811192000063d3L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    const v0, 0x7f08119f

    :cond_15
    :goto_a
    invoke-static {v2, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v46

    if-eqz v1, :cond_20

    sget-object v47, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_b
    new-instance v0, LX/01f0;

    move-object/from16 v45, v0

    move-object/from16 v48, v36

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    invoke-direct/range {v45 .. v52}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v54, v0

    move-object/from16 v56, v36

    move-object/from16 v57, v36

    move-object/from16 v58, v36

    move-object/from16 v59, v36

    move-object/from16 v60, v36

    move-object/from16 v61, v36

    move-object/from16 v62, v36

    move-object/from16 v63, v6

    move/from16 v64, v4

    invoke-direct/range {v54 .. v64}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v136

    iget-object v0, v0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_16

    invoke-static/range {v32 .. v32}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v55

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v7, v5, LX/0CTD;->A0H:LX/0APS;

    iget-object v8, v5, LX/0CTD;->A05:LX/0Mar;

    move-object/from16 v0, v138

    iget-object v9, v0, LX/0Ahx;->A01:LX/09QR;

    iget-object v6, v5, LX/0CTD;->A0C:LX/098b;

    iget-object v3, v5, LX/0CTD;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v5, LX/0CTD;->A0K:LX/07HW;

    move/from16 v0, v34

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v43

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SHM;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v136

    iput-object v0, v1, LX/0SHM;->A03:LX/04Ic;

    iput-object v7, v1, LX/0SHM;->A01:LX/0APS;

    move-object/from16 v0, v137

    iput-object v0, v1, LX/0SHM;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0SHM;->A05:LX/0C6e;

    iput-object v9, v1, LX/0SHM;->A04:LX/09QR;

    iput-object v6, v1, LX/0SHM;->A08:LX/098b;

    iput-object v3, v1, LX/0SHM;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v2, v1, LX/0SHM;->A07:LX/07HW;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0SHM;->A00:LX/00iC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v54, v0

    move-object/from16 v59, v12

    move-object/from16 v61, v10

    move/from16 v62, v4

    invoke-direct/range {v54 .. v62}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v0, v32

    invoke-static {v0, v12}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1, v14, v15}, LX/0BRI;->A0w(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    if-eqz v41, :cond_1f

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v32

    move-object/from16 v2, v36

    invoke-static {v3, v2, v6, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    :goto_c
    invoke-virtual {v7, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v76

    if-eqz v41, :cond_1e

    sget-object v81, LX/01Uf;->A03:LX/01Uf;

    :goto_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget v0, v5, LX/0CTD;->A03:I

    move/from16 v23, v0

    invoke-virtual {v13}, LX/0C9e;->A1A()LX/06Ok;

    move-result-object v45

    invoke-static/range {v27 .. v27}, LX/0821;->A0M(F)J

    move-result-wide v1

    move-object/from16 v0, v32

    invoke-static {v0, v1, v2}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x9b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v6

    new-instance v3, LX/0CRe;

    move/from16 v2, v44

    move-object/from16 v1, v24

    move-object/from16 v0, v26

    invoke-direct {v3, v2, v1, v5, v0}, LX/0CRe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v6, v3, v1, v1}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    const/16 v2, 0x1cd

    move-object/from16 v0, v38

    invoke-static {v0, v2}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v3, v0, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    const/16 v2, 0x1ce

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v3, v0, v1, v1}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b0bb2

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v48

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v60

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v14

    sget-object v44, LX/03NB;->A00:LX/06Oi;

    move-object/from16 v0, v135

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v26, v0

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v17, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v16, v0

    sget-object v67, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0G0k;

    move-object/from16 v0, v135

    invoke-direct {v3, v0}, LX/0G0k;-><init>(LX/02or;)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v9, :cond_26

    move-object/from16 v0, v28

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uf7;

    mul-int/lit8 v6, v29, 0x2

    move-object/from16 v0, v30

    invoke-static {v2, v6, v0}, LX/0G8o;->A00(IILjava/util/List;)I

    move-result v111

    invoke-virtual/range {v136 .. v136}, LX/04Ic;->A1J()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v136

    iget-object v0, v0, LX/04Ic;->A0v:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    add-int/lit8 v111, v111, 0x1

    :cond_18
    instance-of v0, v13, LX/0Cct;

    if-eqz v0, :cond_1d

    invoke-virtual {v13}, LX/0C1q;->A0o()Z

    move-result v113

    :goto_f
    instance-of v0, v1, LX/0TuK;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, LX/0TuK;

    iget-object v6, v0, LX/0TuK;->A00:LX/0FyZ;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, LX/0bjo;

    move-object/from16 v99, v0

    move-object/from16 v100, v33

    move-object/from16 v102, v1

    move-object/from16 v103, v5

    move-object/from16 v104, v30

    move-object/from16 v106, v31

    move/from16 v112, v2

    invoke-direct/range {v99 .. v113}, LX/0bjo;-><init>(LX/01Gj;Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0Uf7;LX/0CTD;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIZ)V

    invoke-virtual {v3, v6, v8, v0, v7}, LX/0G0k;->A02(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    :goto_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_19
    instance-of v0, v1, LX/0Fye;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/0Fye;

    iget-object v0, v0, LX/0Fye;->A00:LX/0FyZ;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0CWc;

    move-object/from16 v114, v6

    move-object/from16 v115, v1

    move-object/from16 v116, v5

    move-object/from16 v117, v30

    move-object/from16 v118, v105

    move-object/from16 v120, v31

    move-object/from16 v121, v107

    move/from16 v124, v42

    move/from16 v125, v2

    move/from16 v126, v111

    move/from16 v127, v113

    move/from16 v128, v74

    invoke-direct/range {v114 .. v128}, LX/0CWc;-><init>(LX/0Uf7;LX/0CTD;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FFIIZZ)V

    move-object/from16 v0, v36

    invoke-virtual {v3, v0, v8, v6, v7}, LX/0G0k;->A02(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    instance-of v0, v1, LX/0L3j;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, LX/0L3j;

    iget-object v6, v0, LX/0L3j;->A00:LX/0FUS;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1b

    iget-object v6, v0, LX/0L3j;->A00:LX/0FUS;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xdfb

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_1b
    iget-object v7, v0, LX/0L3j;->A00:LX/0FUS;

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1c

    iget-object v0, v0, LX/0L3j;->A00:LX/0FUS;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :cond_1c
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0bgo;

    move-object/from16 v116, v7

    move-object/from16 v117, v1

    move-object/from16 v118, v5

    move-object/from16 v120, v31

    move-object/from16 v121, v107

    move/from16 v124, v42

    move/from16 v125, v2

    move/from16 v126, v111

    invoke-direct/range {v116 .. v126}, LX/0bgo;-><init>(LX/0Uf7;LX/0CTD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FFII)V

    move-object/from16 v0, v36

    invoke-virtual {v3, v0, v6, v7, v8}, LX/0G0k;->A02(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1d
    const/16 v113, 0x0

    goto/16 :goto_f

    :cond_1e
    move-object/from16 v81, v89

    goto/16 :goto_d

    :cond_1f
    move-object/from16 v0, v32

    goto/16 :goto_c

    :cond_20
    sget-object v47, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_b

    :cond_21
    const/4 v1, 0x0

    const v0, 0x7f0811a2

    if-nez v7, :cond_15

    const v0, 0x7f08119b

    goto/16 :goto_a

    :cond_22
    const/16 v129, 0x0

    goto/16 :goto_9

    :cond_23
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v14

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v13}, LX/0C1q;->A0H()I

    move-result v0

    int-to-float v0, v0

    move/from16 v42, v0

    goto/16 :goto_7

    :cond_25
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    move-object/from16 v0, v135

    invoke-static {v0, v14, v15}, LX/0821;->A07(LX/02or;J)I

    move-result v24

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move/from16 v22, v4

    move/from16 v25, v29

    move/from16 v27, v16

    invoke-static/range {v20 .. v27}, LX/0Dl2;->A00(LX/02or;LX/06yF;IIIIZZ)LX/0G0n;

    move-result-object v51

    iget-object v1, v3, LX/0G0k;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v43, v0

    move-object/from16 v46, v36

    move-object/from16 v47, v36

    move-object/from16 v49, v36

    move-object/from16 v50, v36

    move-object/from16 v52, v1

    move-object/from16 v54, v36

    move-object/from16 v55, v36

    move-object/from16 v56, v36

    move-object/from16 v57, v36

    move-object/from16 v58, v36

    move-object/from16 v59, v36

    move-object/from16 v61, v60

    move-object/from16 v62, v36

    move-object/from16 v63, v36

    move-object/from16 v64, v36

    move-object/from16 v66, v36

    move-object/from16 v68, v36

    move-object/from16 v69, v36

    move-object/from16 v70, v36

    move-object/from16 v71, v36

    move-object/from16 v72, v36

    move/from16 v73, v34

    move/from16 v74, v34

    move/from16 v75, v34

    invoke-direct/range {v43 .. v75}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_27

    if-nez v18, :cond_27

    move-object/from16 v0, v32

    invoke-static {v0, v12}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-virtual {v13}, LX/0C9e;->A13()I

    move-result v0

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    iget v0, v5, LX/0CTD;->A0G:F

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0GjB;->A02:LX/00aK;

    new-instance v0, LX/0GjB;

    invoke-direct {v0, v1, v13}, LX/0GjB;-><init>(LX/00aK;LX/0C9e;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v19, v0

    move-object/from16 v21, v36

    move-object/from16 v22, v36

    move-object/from16 v23, v36

    move-object/from16 v24, v36

    move-object/from16 v25, v36

    move-object/from16 v26, v36

    move-object/from16 v27, v36

    move-object/from16 v28, v2

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    new-instance v0, LX/01Fk;

    move-object/from16 v75, v0

    move-object/from16 v77, v36

    move-object/from16 v78, v36

    move-object/from16 v79, v36

    move-object/from16 v80, v36

    move-object/from16 v82, v10

    move/from16 v83, v4

    invoke-direct/range {v75 .. v83}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0QiR;->A00:LX/0CVG;

    move-object/from16 v0, v136

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QiR;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0QiR;->A09()LX/0OL2;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_11
    if-eqz v40, :cond_28

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v32 .. v32}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v20

    sget-object v26, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v5, LX/0CTD;->A05:LX/0Mar;

    invoke-static/range {v136 .. v136}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v3

    invoke-static/range {v136 .. v136}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v2

    const/16 v0, 0x31

    new-instance v1, LX/0XzN;

    invoke-direct {v1, v5, v0}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RRj;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v6, v0, LX/0RRj;->A06:Ljava/lang/String;

    move-object/from16 v6, v137

    iput-object v6, v0, LX/0RRj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0RRj;->A02:LX/0Mar;

    iput-object v3, v0, LX/0RRj;->A04:LX/0EKM;

    iput-object v2, v0, LX/0RRj;->A05:LX/0EKo;

    move-object/from16 v2, v138

    iput-object v2, v0, LX/0RRj;->A03:LX/0Ahx;

    iput-object v1, v0, LX/0RRj;->A00:Landroid/view/View$OnClickListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v19, v0

    move-object/from16 v21, v36

    move-object/from16 v22, v36

    move-object/from16 v23, v36

    move-object/from16 v24, v36

    move-object/from16 v25, v36

    move-object/from16 v27, v36

    move-object/from16 v28, v8

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    if-eqz v18, :cond_29

    move-object/from16 v0, v32

    invoke-static {v0, v12}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    iget v1, v5, LX/0CTD;->A01:F

    invoke-static/range {v134 .. v134}, LX/07sq;->A05(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    iget v0, v5, LX/0CTD;->A0G:F

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0GjB;->A02:LX/00aK;

    new-instance v0, LX/0GjB;

    invoke-direct {v0, v1, v13}, LX/0GjB;-><init>(LX/00aK;LX/0C9e;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v13, v0

    move-object/from16 v15, v36

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move/from16 v23, v4

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    new-instance v83, LX/01Fk;

    move-object/from16 v85, v36

    move-object/from16 v86, v36

    move-object/from16 v87, v36

    move-object/from16 v88, v12

    move-object/from16 v90, v11

    move/from16 v91, v4

    invoke-direct/range {v83 .. v91}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v83

    :cond_2a
    move-object/from16 v6, v36

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
