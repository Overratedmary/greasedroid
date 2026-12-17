.class public final LX/01Ua;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Mcv;

.field public final A03:LX/05CW;

.field public final A04:LX/01Fc;

.field public final A05:LX/01Fa;

.field public final A06:J

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mcv;LX/05CW;LX/01Fc;LX/01Fa;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/01Ua;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01Ua;->A01:LX/0Mar;

    iput-object p3, p0, LX/01Ua;->A02:LX/0Mcv;

    iput-object p6, p0, LX/01Ua;->A05:LX/01Fa;

    iput-object p5, p0, LX/01Ua;->A04:LX/01Fc;

    iput-object p7, p0, LX/01Ua;->A07:Ljava/lang/String;

    iput-wide p8, p0, LX/01Ua;->A06:J

    iput-object p4, p0, LX/01Ua;->A03:LX/05CW;

    return-void
.end method

.method private final A00(LX/0E9r;LX/04nw;LX/04nw;FJZ)LX/06Tl;
    .locals 18

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    move-object/from16 v8, p0

    iget-object v5, v8, LX/01Ua;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x8004

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Vb;

    const-string v1, "Required value was null."

    if-nez p2, :cond_2

    if-eqz p3, :cond_a

    move-object v12, v6

    :goto_0
    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v11, p1

    move/from16 v14, p4

    invoke-virtual/range {v10 .. v15}, LX/04Vb;->A00(LX/0E9r;LX/04nw;Ljava/lang/Integer;FF)LX/01e8;

    move-result-object v2

    const v4, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_3

    if-eqz p7, :cond_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v4}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x0

    new-instance v7, LX/01Wd;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v7

    :cond_2
    move-object v12, v7

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_7

    invoke-virtual {v7}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v2

    iget-object v0, v7, LX/04nw;->A0I:LX/037a;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->ESL()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v5, v2, v1, v3}, LX/06Dz;->A02(Lcom/instagram/common/session/UserSession;LX/02Rj;ZZ)LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/02Pg;->A00(LX/037l;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v0

    invoke-static {v0}, LX/03VE;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/05vL;

    move-result-object v14

    :cond_5
    sget-object v13, LX/04Vc;->A02:LX/04Vc;

    :goto_1
    invoke-interface {v11}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-static {v1, v0}, LX/01Yb;->A00(Landroid/content/Context;I)F

    move-result v5

    invoke-static {v1, v0}, LX/01Yb;->A00(Landroid/content/Context;I)F

    move-result v3

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const-string/jumbo v0, "seen_state"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    move-wide/from16 v0, p5

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    if-nez p7, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {v0, v4}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    new-instance v7, LX/01e6;

    move-object v8, v9

    move-object v10, v9

    move-object v12, v9

    move-object/from16 v17, v9

    invoke-direct/range {v7 .. v17}, LX/01e6;-><init>(Landroid/graphics/Paint$Cap;LX/00aK;LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04Vc;LX/05vL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v7

    :cond_7
    if-eqz p3, :cond_9

    invoke-virtual {v6, v5}, LX/04nw;->A0P(Lcom/instagram/common/session/UserSession;)LX/0MVf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0MVf;->A09()LX/05vL;

    move-result-object v14

    :goto_2
    iget-object v0, v8, LX/01Ua;->A05:LX/01Fa;

    iget-boolean v0, v0, LX/01Fa;->A0N:Z

    if-eqz v0, :cond_5

    sget-object v13, LX/04Vc;->A04:LX/04Vc;

    goto :goto_1

    :cond_8
    invoke-static {v5, v6}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v14

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/01Gj;LX/04nw;Lkotlin/jvm/functions/Function0;)LX/0SoG;
    .locals 10

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    const/4 v6, 0x0

    const-wide/high16 v0, 0x7ff9000000000000L

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0HLu;

    invoke-direct {v1, p2, v0}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "live-ring"

    invoke-static {p0, v2, v0, v1}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    invoke-virtual {p1}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v7

    invoke-virtual {p1}, LX/04nw;->A18()Z

    move-result v5

    iget-object v0, p1, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_1

    const v4, 0x74d81a8a

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09xK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x1c5c2950

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x8558391

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    new-instance v1, LX/0SoG;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0SoG;->A01:LX/02Rj;

    iput-boolean v5, v1, LX/0SoG;->A03:Z

    iput-boolean v6, v1, LX/0SoG;->A02:Z

    iput-object v8, v1, LX/0SoG;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-interface {v4, v2}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/09xJ;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 56

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x5af27bc1

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v25, 0xc

    new-instance v3, LX/08At;

    move/from16 v2, v25

    invoke-direct {v3, v2}, LX/08At;-><init>(I)V

    invoke-static {v0, v3}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    move-object/from16 v55, p0

    move-object/from16 v2, v55

    iget-object v2, v2, LX/01Ua;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v54, v2

    move-object/from16 v2, v55

    iget-object v5, v2, LX/01Ua;->A03:LX/05CW;

    new-instance v18, LX/01Wk;

    move-object/from16 v3, v18

    move-object/from16 v2, v54

    invoke-direct {v3, v2, v5}, LX/01Wk;-><init>(Lcom/instagram/common/session/UserSession;LX/05CW;)V

    iget-boolean v2, v3, LX/01Wk;->A02:Z

    move/from16 v17, v2

    move-object/from16 v2, v55

    iget-object v4, v2, LX/01Ua;->A05:LX/01Fa;

    iget-object v8, v4, LX/01Fa;->A05:LX/01Ao;

    iget-object v2, v8, LX/01Ao;->A03:LX/00I0;

    move-object/from16 v53, v2

    const v2, -0x5af27bc0

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v6, v8, LX/01Ao;->A07:Ljava/lang/String;

    move-object/from16 v3, v54

    move/from16 v2, v17

    invoke-static {v0, v3, v6, v2}, LX/01Wl;->A00(LX/00r0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/01Wm;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x5af27bbf

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    :try_start_2
    iget-object v2, v5, LX/05CW;->A00:Ljava/lang/String;

    :goto_1
    const/16 v20, 0x0

    move-object v9, v0

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v12, v20

    move-object v13, v12

    move/from16 v14, v17

    move v15, v1

    invoke-static/range {v9 .. v15}, LX/01Wy;->A01(LX/00r0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/01Xa;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x5af27bbe

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v2, v19

    iget-boolean v12, v2, LX/01Xa;->A01:Z

    if-eqz v17, :cond_1

    if-nez v12, :cond_1

    move-object/from16 v2, v18

    iget-object v3, v2, LX/01Wk;->A01:LX/05CW;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/05CW;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v3, LX/05CW;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/037b;->A00(Ljava/lang/String;)LX/037b;

    move-result-object v2

    invoke-static {v2}, LX/108b;->A03(LX/037b;)Z

    move-result v2

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v52, v2

    invoke-static/range {v52 .. v52}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    instance-of v2, v13, LX/000X;

    if-eqz v2, :cond_3

    check-cast v13, LX/000X;

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :goto_3
    iget-object v5, v5, LX/05CW;->A00:Ljava/lang/String;

    :goto_4
    const v2, -0x21515523

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    const/high16 v2, 0x3f800000    # 1.0f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x21515522

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    const/16 v16, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x37

    new-instance v2, LX/07z5;

    invoke-direct {v2, v10, v3}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Xe;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x21515521

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const/16 v3, 0xa

    new-instance v2, LX/08fV;

    invoke-direct {v2, v6, v3}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x21515520

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/16 v3, 0x9

    new-instance v2, LX/08fV;

    invoke-direct {v2, v6, v3}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x2151551f

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v6, v2, v13, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v31, 0x2

    new-instance v3, LX/08B1;

    move/from16 v2, v31

    invoke-direct {v3, v13, v6, v2, v11}, LX/08B1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v3, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v30, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v6, v30

    if-eqz v11, :cond_5

    invoke-static {v10, v6}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v10, v2}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v9, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    invoke-static {v2, v7, v3, v3}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v30
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_5
    invoke-virtual {v0}, LX/00r0;->A09()V

    move-object/from16 v2, v55

    iget-object v2, v2, LX/01Ua;->A04:LX/01Fc;

    move-object/from16 v51, v2

    iget-object v2, v2, LX/01Fc;->A04:LX/0VUU;

    move-object/from16 v50, v2

    invoke-interface/range {v50 .. v50}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Kd;

    move-object/from16 v2, v55

    iget-object v3, v2, LX/01Ua;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/01Ua;->A01:LX/0Mar;

    move-object/from16 v49, v2

    move/from16 v7, v31

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/01Kd;->A00:LX/00f7;

    iget-object v2, v5, LX/00f7;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Xj;

    iget-object v2, v8, LX/01Ao;->A02:LX/06oj;

    move-object/from16 v48, v2

    iget-boolean v13, v5, LX/00f7;->A0H:Z

    iget-boolean v14, v4, LX/01Fa;->A0M:Z

    iget-object v2, v5, LX/00f7;->A03:LX/00f6;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/00f6;->A04:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Vf;

    if-eqz v2, :cond_6

    iget-boolean v5, v2, LX/08Vf;->A00:Z

    const/16 v47, 0x1

    move/from16 v2, v16

    if-eq v5, v2, :cond_7

    :cond_6
    const/16 v47, 0x0

    :cond_7
    const-string/jumbo v5, "itas-android"

    const v10, 0x1113df01

    move-object/from16 v2, v48

    invoke-virtual {v2, v10, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v29, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    move-object/from16 v2, v29

    invoke-direct {v8, v2, v10, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0BeP;

    invoke-direct {v10, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v7, LX/01Xj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, LX/0BeP;->A0A()LX/09zM;

    move-result-object v2

    const/16 v37, 0x1

    if-nez v2, :cond_8

    const/16 v37, 0x0

    :cond_8
    invoke-virtual {v10}, LX/0BeP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/16 v38, 0x0

    if-eqz v2, :cond_a

    :cond_9
    const/16 v38, 0x1

    :cond_a
    sget-object v32, LX/00f9;->A00:LX/00f9;

    iget-object v2, v10, LX/06Si;->A01:LX/08lS;

    const v7, -0x2d9c2c5d

    invoke-interface {v2, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v8, LX/00gB;

    invoke-direct {v8, v7}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v7, LX/05vB;->A00:LX/05vC;

    invoke-static {v9, v8, v7}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/05vB;

    const/16 v11, 0x2e

    new-instance v8, LX/08hD;

    move-object/from16 v7, v48

    invoke-direct {v8, v7, v9, v11}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v33, v9

    move-object/from16 v34, v53

    move-object/from16 v36, v8

    invoke-virtual/range {v32 .. v38}, LX/00f9;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/05vB;Lkotlin/jvm/functions/Function0;ZZ)LX/04nw;

    move-result-object v15

    invoke-virtual {v10}, LX/0BeP;->A0B()LX/09zN;

    move-result-object v9

    const-string v11, ""

    if-eqz v9, :cond_b

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    const v7, 0x153c06e3

    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    const/16 v7, 0xd1b

    invoke-interface {v10, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    move-object v8, v11

    :cond_c
    if-eqz v15, :cond_d

    const/16 v42, 0x1

    if-eqz v13, :cond_e

    :cond_d
    const/16 v42, 0x0

    :cond_e
    const/16 v28, 0x12

    new-instance v10, LX/07z7;

    move/from16 v7, v28

    invoke-direct {v10, v7}, LX/07z7;-><init>(I)V

    const v7, -0x2ba34b2b

    invoke-interface {v2, v2, v10, v7}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    const/16 v7, 0xd1b

    invoke-interface {v2, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v39

    if-eqz v9, :cond_36

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    const v7, -0x5a912234

    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v40

    const v7, -0x1e61420

    invoke-interface {v10, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    :cond_f
    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    const v7, 0x6a3948a4

    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    new-instance v10, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v10, v7, v8}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_10

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    const v7, -0xfd6772a

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_11

    :cond_10
    move-object/from16 v41, v11

    :cond_11
    const v7, 0x3a26ea04

    invoke-interface {v2, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v37

    if-nez v37, :cond_13

    :cond_12
    sget-object v37, LX/05jJ;->A08:LX/05jJ;

    :cond_13
    new-instance v22, LX/01Xk;

    move-object/from16 v32, v22

    move-object/from16 v33, v10

    move-object/from16 v34, v48

    move-object/from16 v35, v49

    move-object/from16 v36, v53

    move-object/from16 v38, v3

    move/from16 v43, v13

    move/from16 v46, v14

    invoke-direct/range {v32 .. v47}, LX/01Xk;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;LX/0Mar;LX/00I0;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v2, v4, LX/01Fa;->A01:LX/04nw;

    move-object/from16 v23, v2

    invoke-interface/range {v50 .. v50}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Kd;

    iget-object v9, v2, LX/01Kd;->A00:LX/00f7;

    const-string/jumbo v2, "topical_explore"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "contextual_feed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    const-string/jumbo v2, "main_feed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    move-object/from16 v8, v20

    :cond_14
    :goto_6
    iget-object v9, v4, LX/01Fa;->A08:LX/0Ljc;

    const v3, 0x7f07002b

    move-object/from16 v2, v52

    invoke-static {v2, v3}, LX/01Yb;->A04(Landroid/content/Context;I)F

    move-result v10

    float-to-int v2, v10

    int-to-long v14, v2

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v14, v2

    if-eqz v17, :cond_25

    if-eqz v12, :cond_24

    const/16 v27, 0x1

    :cond_15
    const/16 v41, 0x0

    :goto_7
    if-eqz v27, :cond_27

    if-nez v12, :cond_28

    sget-object v7, LX/01v7;->A03:LX/01v7;

    invoke-static {v6, v7}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v32

    new-instance v8, LX/00iP;

    invoke-direct {v8, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    invoke-static/range {v32 .. v40}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    new-instance v8, LX/01Y9;

    move/from16 v2, v25

    invoke-direct {v8, v3, v2, v1, v1}, LX/01Y9;-><init>(LX/00iC;IZZ)V

    :goto_8
    const/4 v10, 0x0

    :goto_9
    iget-object v11, v4, LX/01Fa;->A0A:LX/014l;

    iget-boolean v2, v11, LX/014l;->A05:Z

    move-object/from16 v3, v51

    iget-object v13, v3, LX/01Fc;->A06:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/01Yc;

    iget-boolean v12, v11, LX/014l;->A03:Z

    new-instance v32, LX/01Yd;

    move-object/from16 v33, v41

    move-object/from16 v34, v0

    move-object/from16 v35, v55

    move-object/from16 v37, v22

    move/from16 v38, v2

    invoke-direct/range {v32 .. v38}, LX/01Yd;-><init>(LX/06Tl;LX/00r0;LX/01Ua;LX/01Yc;LX/01Xk;Z)V

    const/16 v26, 0xd

    new-instance v7, LX/08hM;

    move/from16 v3, v26

    move-object/from16 v2, v53

    invoke-direct {v7, v3, v2, v12}, LX/08hM;-><init>(ILjava/lang/Object;Z)V

    new-instance v25, LX/01Tf;

    move-object/from16 v33, v25

    move-object/from16 v34, v54

    move-object/from16 v35, v10

    move-object/from16 v36, v7

    move-object/from16 v37, v10

    move-object/from16 v38, v32

    invoke-direct/range {v33 .. v38}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01Yc;

    const/16 v24, 0x0

    if-eqz v23, :cond_16

    const/16 v24, 0x1

    :cond_16
    move-object/from16 v2, v22

    iget-object v2, v2, LX/01Xk;->A00:LX/06oj;

    const v12, -0x634e29c3

    invoke-virtual {v2, v12, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    move-object/from16 v2, v29

    invoke-direct {v3, v2, v12, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0AiM;

    invoke-direct {v2, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0AiM;->A09()LX/09zJ;

    move-result-object v2

    if-eqz v2, :cond_22

    const/4 v7, 0x0

    :goto_a
    instance-of v2, v9, LX/01Md;

    if-nez v2, :cond_17

    instance-of v2, v9, LX/01Me;

    if-eqz v2, :cond_1e

    iget-boolean v2, v4, LX/01Fa;->A0X:Z

    if-eqz v2, :cond_1e

    :cond_17
    instance-of v2, v9, LX/01Me;

    if-eqz v2, :cond_1c

    move-object/from16 v2, v51

    iget-object v2, v2, LX/01Fc;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FuO;

    check-cast v9, LX/01Me;

    iget-object v5, v9, LX/01Me;->A00:LX/0GAd;

    move-object/from16 v2, v53

    iget v8, v2, LX/00I0;->A0A:I

    invoke-interface/range {v49 .. v49}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v52

    invoke-virtual {v4, v2, v5, v3, v8}, LX/0FuO;->A00(Landroid/content/Context;LX/0GAd;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_b
    if-eqz v5, :cond_1d

    const-string/jumbo v2, "profile_picture"

    invoke-static {v6, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9, v10, v10, v8, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    const v2, 0x7f070022

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    const v2, 0x7f139776

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/01Yy;->A0Z:LX/01Yy;

    invoke-static {v2}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {v2, v3}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move/from16 v2, v16

    invoke-static {v5, v3, v4, v2}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v4

    :goto_c
    move-object/from16 v2, v55

    iget-wide v2, v2, LX/01Ua;->A06:J

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    cmp-long v5, v2, v8

    if-nez v5, :cond_1b

    move-object v5, v6

    :goto_d
    invoke-virtual {v6, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    new-instance v5, LX/00iP;

    invoke-direct {v5, v2, v3}, LX/00iP;-><init>(J)V

    iget-wide v2, v5, LX/00iP;->A00:J

    sget-object v8, LX/01Ux;->A0M:LX/01Ux;

    new-instance v5, LX/0HEY;

    invoke-direct {v5, v8, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v9, v6, :cond_18

    const/4 v9, 0x0

    :cond_18
    new-instance v2, LX/00iC;

    invoke-direct {v2, v9, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const v3, 0x7f0b1778

    invoke-static {v2, v3}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v19

    iget-object v2, v2, LX/01Xa;->A00:LX/00iC;

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    const/16 v3, 0x17

    new-instance v5, LX/083A;

    move-object/from16 v9, v19

    move-object/from16 v10, v21

    move-object/from16 v2, v55

    invoke-direct {v5, v3, v9, v10, v2}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/08fV;

    move-object/from16 v3, v25

    move/from16 v2, v26

    invoke-direct {v9, v3, v2}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    const-string v2, "android.widget.Button"

    invoke-static {v6, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    if-eqz v17, :cond_19

    const v3, 0x7f135452

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v6

    :cond_19
    invoke-virtual {v2, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    const/16 v6, 0x16

    new-instance v3, LX/083A;

    move-object/from16 v2, v18

    invoke-direct {v3, v6, v9, v5, v2}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    new-instance v5, LX/08iI;

    move/from16 v3, v16

    move/from16 v2, v27

    invoke-direct {v5, v3, v7, v2}, LX/08iI;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v5}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/01Yk;

    move-object v5, v2

    move-object/from16 v6, v41

    move-object v7, v0

    move-object/from16 v8, v53

    move-object/from16 v9, v23

    move-object/from16 v10, v55

    move-object/from16 v11, v22

    move/from16 v12, v27

    invoke-direct/range {v5 .. v12}, LX/01Yk;-><init>(LX/06Tl;LX/00r0;LX/00I0;LX/04nw;LX/01Ua;LX/01Xk;Z)V

    invoke-static {v3, v2}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_1a

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v2, LX/01Wd;

    move-object/from16 v4, v20

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v0

    move v12, v1

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2

    :cond_1b
    sget-object v5, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v6, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v5

    goto/16 :goto_d

    :cond_1c
    invoke-interface/range {v50 .. v50}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Kd;

    invoke-interface/range {v49 .. v49}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v31

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/01Kd;->A00:LX/00f7;

    const v8, -0x2788ceea

    move-object/from16 v2, v48

    invoke-virtual {v2, v8, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v5, LX/01TW;

    invoke-direct {v5, v2}, LX/01TW;-><init>(LX/08lS;)V

    invoke-virtual {v5}, LX/01TW;->A0A()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v4, v4, LX/00f7;->A04:LX/02nS;

    move-object/from16 v2, v52

    invoke-virtual {v4, v2, v5, v3}, LX/02nS;->A0A(Landroid/content/Context;LX/01TW;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto/16 :goto_b

    :cond_1d
    move-object v4, v10

    goto/16 :goto_c

    :cond_1e
    iget-boolean v2, v11, LX/014l;->A04:Z

    if-eqz v2, :cond_1f

    const v3, 0x7f060055

    move-object/from16 v2, v52

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v37

    iget-object v8, v11, LX/014l;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v2

    int-to-float v5, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v36

    const/16 v2, 0x20

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v4, v20

    invoke-static {v10, v4, v4, v9, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v3, v2}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v30

    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/0SvQ;

    move-object/from16 v28, v4

    move-object/from16 v31, v20

    move-object/from16 v32, v49

    move-object/from16 v33, v8

    move-object/from16 v34, v20

    move/from16 v35, v5

    move/from16 v38, v16

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-direct/range {v28 .. v40}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    goto/16 :goto_c

    :cond_1f
    iget-object v5, v4, LX/01Fa;->A0J:Ljava/lang/String;

    move-object/from16 v2, v22

    iget-object v3, v2, LX/01Xk;->A03:LX/05jJ;

    sget-object v2, LX/05jJ;->A0G:LX/05jJ;

    if-ne v3, v2, :cond_21

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_e
    new-instance v9, LX/01Yf;

    move-object/from16 v2, v49

    invoke-direct {v9, v3, v2}, LX/01Yf;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    iget-boolean v11, v4, LX/01Fa;->A0Q:Z

    if-eqz v27, :cond_20

    const-wide v2, 0x3fc999999999999aL    # 0.2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v10, LX/00iP;

    invoke-direct {v10, v2, v3}, LX/00iP;-><init>(J)V

    :cond_20
    new-instance v4, LX/01Yg;

    move-object/from16 v39, v4

    move-object/from16 v40, v8

    move-object/from16 v42, v30

    move-object/from16 v43, v10

    move-object/from16 v44, v54

    move-object/from16 v45, v9

    move-object/from16 v46, v5

    move-object/from16 v47, v20

    move-wide/from16 v48, v14

    move/from16 v50, v11

    invoke-direct/range {v39 .. v50}, LX/01Yg;-><init>(LX/06Tl;LX/06Tl;LX/00iC;LX/00iP;Lcom/instagram/common/session/UserSession;LX/0Lja;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V

    goto/16 :goto_c

    :cond_21
    iget-object v3, v11, LX/014l;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_e

    :cond_22
    iget-object v13, v13, LX/01Yc;->A00:LX/01Xj;

    if-eqz v24, :cond_23

    move-object/from16 v2, v22

    iget-boolean v2, v2, LX/01Xk;->A08:Z

    if-nez v2, :cond_23

    iget-object v2, v13, LX/01Xj;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v13, LX/01Xj;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v2

    new-instance v12, LX/0BS9;

    move/from16 v7, v28

    move-object/from16 v3, v52

    move-object/from16 v2, v22

    invoke-direct {v12, v7, v3, v13, v2}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/09HR;

    move-object/from16 v2, v24

    invoke-direct {v7, v3, v2, v12}, LX/09HR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_24
    move-object/from16 v7, v54

    invoke-static {v0, v7, v14, v15}, LX/0Hem;->A00(LX/0E9r;Lcom/instagram/common/session/UserSession;J)LX/01e6;

    move-result-object v41

    const/16 v27, 0x1

    goto/16 :goto_7

    :cond_25
    if-eqz v23, :cond_26

    move-object/from16 v7, v22

    iget-boolean v7, v7, LX/01Xk;->A08:Z

    const/16 v27, 0x0

    move-object/from16 v32, v55

    move-object/from16 v33, v0

    move-object/from16 v34, v20

    move-object/from16 v35, v23

    move/from16 v36, v10

    move-wide/from16 v37, v14

    move/from16 v39, v7

    invoke-direct/range {v32 .. v39}, LX/01Ua;->A00(LX/0E9r;LX/04nw;LX/04nw;FJZ)LX/06Tl;

    move-result-object v41

    goto/16 :goto_7

    :cond_26
    const/16 v27, 0x0

    if-eqz v8, :cond_15

    move-object/from16 v2, v22

    iget-boolean v2, v2, LX/01Xk;->A08:Z

    move-object/from16 v32, v55

    move-object/from16 v33, v0

    move-object/from16 v34, v8

    move-object/from16 v35, v20

    move/from16 v36, v10

    move-wide/from16 v37, v14

    move/from16 v39, v2

    invoke-direct/range {v32 .. v39}, LX/01Ua;->A00(LX/0E9r;LX/04nw;LX/04nw;FJZ)LX/06Tl;

    move-result-object v41

    goto :goto_f

    :cond_27
    if-eqz v8, :cond_28

    :goto_f
    const/16 v7, 0xe

    new-instance v3, LX/0C4u;

    move-object/from16 v2, v55

    invoke-direct {v3, v2, v7}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v24

    invoke-static {v2, v8, v3}, LX/01Ua;->A01(LX/01Gj;LX/04nw;Lkotlin/jvm/functions/Function0;)LX/0SoG;

    move-result-object v8

    goto/16 :goto_8

    :cond_28
    const/4 v10, 0x0

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_29
    const v8, 0x346e7b4

    move-object/from16 v2, v48

    invoke-virtual {v2, v8, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    move-object/from16 v2, v29

    invoke-direct {v3, v2, v8, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0AfM;

    invoke-direct {v14, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v14, LX/06Si;->A01:LX/08lS;

    const/4 v10, 0x7

    new-instance v3, LX/0S94;

    invoke-direct {v3, v10}, LX/0S94;-><init>(I)V

    const v2, 0x712d1c64

    invoke-static {v11, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x5601fa2f

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x3e

    new-instance v2, LX/0BS7;

    invoke-direct {v2, v3}, LX/0BS7;-><init>(I)V

    invoke-static {v11, v2}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2e

    :goto_10
    invoke-static {v7, v2}, LX/01xZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_2b

    :cond_2a
    const/4 v7, 0x0

    :cond_2b
    const/16 v8, 0x3e

    new-instance v3, LX/0BS7;

    invoke-direct {v3, v8}, LX/0BS7;-><init>(I)V

    const v2, 0xeae4559

    invoke-static {v11, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v14}, LX/0AfM;->A09()LX/09xN;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x5a912234

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_11
    if-eqz v7, :cond_2c

    if-eqz v13, :cond_2c

    :goto_12
    invoke-static {v13, v2, v7}, LX/01Ya;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v9, v9, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    iget-object v2, v4, LX/01Fa;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/04no;->A0T(Ljava/lang/String;)LX/04nw;

    move-result-object v13

    move-object/from16 v2, v48

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->A8A:Ljava/util/List;

    if-nez v13, :cond_32

    new-instance v2, LX/0S94;

    invoke-direct {v2, v10}, LX/0S94;-><init>(I)V

    invoke-static {v11, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_34

    if-eqz v3, :cond_34

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v2}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v3

    sget-object v2, LX/01vX;->A0M:LX/01vX;

    if-ne v3, v2, :cond_34

    move-object/from16 v2, v48

    invoke-static {v9, v2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v10

    if-nez v10, :cond_2f

    move-object/from16 v8, v20

    goto/16 :goto_6

    :cond_2c
    if-eqz v2, :cond_35

    goto :goto_12

    :cond_2d
    move-object/from16 v2, v20

    goto :goto_11

    :cond_2e
    move-object/from16 v2, v20

    goto :goto_10

    :cond_2f
    new-instance v2, LX/0BS7;

    invoke-direct {v2, v8}, LX/0BS7;-><init>(I)V

    invoke-static {v11, v2}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v10, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A6u:Ljava/lang/String;

    invoke-static {v3, v2, v7}, LX/01Ya;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_30

    move-object/from16 v8, v20

    goto/16 :goto_6

    :cond_30
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810b5d000040b9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_31

    move-object/from16 v8, v20

    goto/16 :goto_6

    :cond_31
    invoke-static {v9}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    new-instance v2, LX/04nv;

    invoke-direct {v2, v10}, LX/04nv;-><init>(LX/02gl;)V

    invoke-virtual {v3, v2, v8, v1}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v8

    goto/16 :goto_6

    :cond_32
    invoke-virtual {v13}, LX/04nw;->A0z()Z

    move-result v2

    if-eqz v2, :cond_34

    if-eqz v7, :cond_33

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810b5d000040b9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    move-object/from16 v8, v20

    if-eqz v2, :cond_14

    :cond_33
    move-object v8, v13

    goto/16 :goto_6

    :cond_34
    move-object/from16 v8, v20

    goto/16 :goto_6

    :cond_35
    move-object/from16 v8, v20

    goto/16 :goto_6

    :cond_36
    move-object/from16 v40, v20

    :cond_37
    const/16 v45, 0x0

    if-nez v9, :cond_f

    move-object/from16 v7, v20

    goto/16 :goto_5

    :catchall_0
    :try_start_e
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
