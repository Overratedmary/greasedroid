.class public abstract LX/0bQQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:J

.field public static final A03:Lkotlin/jvm/functions/Function0;

.field public static final A04:J

.field public static final A05:LX/0eRh;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x43180000    # 152.0f

    const v1, 0x3f95c28f    # 1.17f

    div-float/2addr v2, v1

    sub-float/2addr v2, v0

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v2, v0

    sput v2, LX/0bQQ;->A01:F

    const/high16 v0, 0x42e80000    # 116.0f

    div-float/2addr v0, v1

    sput v0, LX/0bQQ;->A00:F

    const v0, 0x413f73f8

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v0

    sput-wide v0, LX/0bQQ;->A02:J

    sget-object v3, LX/0n6t;->A02:LX/0n6t;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0eRh;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    sput-object v0, LX/0bQQ;->A05:LX/0eRh;

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    sput-object v0, LX/0bQQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0bQQ;->A04:J

    return-void
.end method

.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 11

    const v0, -0x540dcc4a

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x734dacf6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p1, :cond_2

    if-nez p3, :cond_2

    if-nez p2, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e0d704f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_3

    const/4 v0, 0x1

    new-array v8, v0, [LX/0gr0;

    invoke-static {p0, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {p0, p3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {p0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    const/16 v0, 0x49

    invoke-static {p0, v8, v0}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v0

    :cond_5
    invoke-static {v2, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v8, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v9, v6, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    const/4 v5, 0x4

    new-instance v4, LX/0bfd;

    invoke-direct/range {v4 .. v10}, LX/0bfd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v4, v1}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x20ba8b74

    goto :goto_0
.end method

.method public static final A01(LX/067b;Lkotlin/jvm/functions/Function1;J)LX/067b;
    .locals 4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x33

    new-instance v0, LX/1Orh;

    invoke-direct {v0, v1}, LX/1Orh;-><init>(I)V

    invoke-static {v3, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/1Llo;

    invoke-direct {v0, p2, p3, p1, v1}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(LX/0gnK;LX/1aPl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;I)V
    .locals 26

    const v0, -0x19b9d8ad

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v3, p0

    if-nez v1, :cond_7

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v4, p3, 0x30

    move-object/from16 v1, p2

    if-nez v4, :cond_0

    invoke-static {v2, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v4

    invoke-static {v2, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x6a5ee03d

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    if-eqz p2, :cond_4

    iget-object v4, v1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, LX/04nX;->A03:LX/04nX;

    sget-wide v20, LX/0bQQ;->A04:J

    const/4 v9, 0x0

    const-wide/16 p2, 0x0

    const/4 v15, 0x0

    sget-wide v18, LX/04eQ;->A0B:J

    sget-wide v22, LX/04nT;->A01:J

    new-instance v8, LX/04nX;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 v24, v18

    move-wide/from16 p0, v22

    invoke-direct/range {v8 .. v27}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v5, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v6, -0x3f800000    # -4.0f

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-static {v7, v6, v5}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v6

    const/high16 v5, -0x3e900000    # -15.0f

    invoke-static {v6, v5}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v22

    const/16 p0, 0x6006

    const p1, 0xbbfc

    const/16 v25, 0x1

    move-object/from16 v21, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    invoke-static/range {v21 .. v29}, LX/04oV;->A13(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x4007bec9

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0xc5

    :goto_2
    invoke-static {v4, v1, v3, v0, v2}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x4d1b2f0f    # 1.6272203E8f

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0xc6

    goto :goto_2

    :cond_6
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/067b;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0Xw4;LX/0WxU;LX/0XZh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 44

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    const v0, -0x6f1073b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 p3, p5

    if-nez v0, :cond_1f

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    move-object/from16 p0, p8

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v43, p9

    if-nez v0, :cond_1

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p1, p7

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v8, 0x30000

    and-int v0, p17, v8

    const/high16 v10, 0x20000

    const/high16 v7, 0x10000

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v6, 0x180000

    and-int v0, p17, v6

    move/from16 v19, p20

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v5, 0xc00000

    and-int v0, p17, v5

    move-object/from16 v41, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p17, v0

    move-object/from16 v39, p11

    if-nez v0, :cond_7

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p17, v0

    move-object/from16 v38, p12

    if-nez v0, :cond_8

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v1, p18

    and-int/lit8 v0, p18, 0x6

    move/from16 v42, p21

    if-nez v0, :cond_1e

    move/from16 v0, v42

    invoke-static {v3, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v11, p18, v0

    :goto_1
    and-int/lit8 v0, p18, 0x30

    move-object/from16 v34, p13

    if-nez v0, :cond_9

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v37, p16

    if-nez v0, :cond_a

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v35, p14

    if-nez v0, :cond_b

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v36, p15

    if-nez v0, :cond_c

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_c
    const v0, 0x8000

    move/from16 v40, p19

    and-int v9, p19, v0

    if-eqz v9, :cond_1d

    or-int/2addr v11, v8

    :cond_d
    :goto_2
    and-int v8, p19, v7

    if-eqz v8, :cond_1c

    or-int/2addr v11, v6

    :cond_e
    :goto_3
    and-int v7, p19, v10

    if-eqz v7, :cond_1b

    or-int/2addr v11, v5

    :cond_f
    :goto_4
    const v0, 0x12492493

    and-int v5, v4, v0

    const v0, 0x12492492

    if-ne v5, v0, :cond_10

    const v6, 0x492493

    and-int/2addr v6, v11

    const v5, 0x492492

    const/4 v0, 0x0

    if-eq v6, v5, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v9, :cond_12

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v8, :cond_13

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v7, :cond_14

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x1da6c4b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_17

    :cond_16
    const/16 v5, 0xa6

    move-object/from16 v0, v35

    invoke-static {v3, v0, v5}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_18

    sget-wide v6, LX/04rB;->A01:J

    new-instance v8, LX/04rB;

    invoke-direct {v8, v6, v7}, LX/04rB;-><init>(J)V

    invoke-static {v8, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_18
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_19

    if-ne v10, v5, :cond_1a

    :cond_19
    new-instance v10, LX/0boa;

    move/from16 v6, v42

    invoke-direct {v10, v12, v6}, LX/0boa;-><init>(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    const/16 v18, 0x0

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v6, v22

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v3

    check-cast v8, LX/04iO;

    iget-object v13, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    and-int v0, p18, v5

    if-nez v0, :cond_f

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_1c
    and-int v0, p18, v6

    if-nez v0, :cond_e

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1d
    and-int v0, p18, v8

    if-nez v0, :cond_d

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1e
    move v11, v1

    goto/16 :goto_1

    :cond_1f
    move v4, v2

    goto/16 :goto_0

    :cond_20
    invoke-static {v3, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v3, v7, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_21

    if-ne v6, v5, :cond_22

    :cond_21
    const/16 v6, 0x4c

    invoke-static {v3, v12, v0, v6}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v6

    :cond_22
    invoke-static {v7, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    move-object/from16 v6, v21

    invoke-interface {v12, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v24

    shr-int/lit8 v6, v4, 0xc

    and-int/lit8 v28, v6, 0x7e

    and-int/lit16 v6, v11, 0x380

    or-int v28, v28, v6

    move-object/from16 v23, v3

    move-object/from16 v25, p4

    move-object/from16 v26, p2

    move-object/from16 v27, v37

    move/from16 v29, v18

    invoke-static/range {v23 .. v29}, LX/0bQQ;->A0B(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0WxU;Lkotlin/jvm/functions/Function3;II)V

    move-object/from16 v6, p3

    iget-object v6, v6, LX/0Xw4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v6

    const/high16 v28, 0x42a00000    # 80.0f

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float v28, v28, v6

    const/16 v33, 0x1e

    const/4 v14, 0x0

    new-instance v27, LX/03Qt;

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    invoke-direct/range {v27 .. v33}, LX/03Qt;-><init>(FFFFFI)V

    sget-object v25, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v4}, LX/0D9f;->A1J(I)Z

    move-result v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_23

    if-ne v12, v5, :cond_24

    :cond_23
    const/16 v12, 0x11c

    move-object/from16 v11, v41

    invoke-static {v3, v11, v12}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v12

    :cond_24
    move-object/from16 v11, v20

    invoke-static {v11, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v24

    const/16 v29, 0x180

    const v30, 0x3eff8

    const/16 v28, 0x30

    invoke-static/range {v23 .. v30}, LX/03RI;->A05(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;III)V

    const/16 v12, 0x2f

    new-instance v11, LX/0fnY;

    invoke-direct {v11, v6, v12}, LX/0fnY;-><init>(FI)V

    invoke-static {v7, v11}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v11

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v14, v6}, LX/04rC;->A01(FF)J

    move-result-wide v6

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v4}, LX/0D9f;->A19(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v4}, LX/0D9f;->A1E(I)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_25

    if-ne v12, v5, :cond_26

    :cond_25
    const/16 v14, 0x19

    new-instance v12, LX/0SuT;

    move-object/from16 v5, v39

    move-object/from16 v4, v38

    invoke-direct {v12, v0, v5, v4, v14}, LX/0SuT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v12, v6, v7}, LX/0bQQ;->A01(LX/067b;Lkotlin/jvm/functions/Function1;J)LX/067b;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v6, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v3, v9, v0, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v3, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    sget-object v9, LX/04lP;->A06:LX/06Jm;

    invoke-static {v3, v9}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v7

    invoke-static/range {v34 .. v34}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v4, v5, v0

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v4, v5, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-interface {v7}, LX/0d4D;->BfF()F

    move-result v5

    mul-float/2addr v5, v0

    invoke-interface {v7}, LX/1aSo;->ByD()F

    move-result v4

    new-instance v0, LX/04cN;

    invoke-direct {v0, v5, v4}, LX/04cN;-><init>(FF)V

    invoke-virtual {v9, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    const/16 v15, 0x9

    new-instance v4, LX/0fmY;

    move-object v9, v4

    move-object/from16 v10, p3

    move-object/from16 v11, p1

    move-object/from16 v12, v36

    move-object/from16 v13, p0

    move-object/from16 v14, v43

    invoke-direct/range {v9 .. v15}, LX/0fmY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x66c3ef3e

    invoke-static {v3, v5, v4, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    if-eqz p20, :cond_27

    const v0, -0x4af95853

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x6

    invoke-static {v6, v3, v0}, LX/0tew;->A00(LX/0gnK;LX/1aPl;I)V

    :goto_5
    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x2e4b59c3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_27
    const v0, -0x4af898e0

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_28
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_29
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2a

    new-instance v0, LX/0ffT;

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, p4

    move-object/from16 v26, p3

    move-object/from16 v27, p2

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move-object/from16 v30, v43

    move-object/from16 v31, v41

    move-object/from16 v32, v39

    move-object/from16 v33, v38

    move/from16 v38, v2

    move/from16 v39, v1

    move/from16 v41, v19

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v42}, LX/0ffT;-><init>(LX/067b;LX/067b;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0Xw4;LX/0WxU;LX/0XZh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/0jUw;LX/0Xw4;LX/0XN7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZ)V
    .locals 37

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    const v2, 0x4ffebeb2

    move-object/from16 v7, p0

    invoke-interface {v7, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 p3, p5

    if-nez v2, :cond_17

    move-object/from16 v2, p3

    invoke-static {v7, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 p2, p6

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v7, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v17, p14

    if-nez v2, :cond_1

    move/from16 v2, v17

    invoke-static {v7, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v5, p4

    if-nez v2, :cond_2

    invoke-static {v7, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move/from16 v15, p15

    if-nez v2, :cond_3

    invoke-static {v7, v15}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    move-object/from16 v26, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v26

    invoke-static {v7, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    move-object/from16 p1, p8

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-static {v7, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    move-object/from16 v18, p9

    if-nez v2, :cond_6

    move-object/from16 v2, v18

    invoke-static {v7, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    move/from16 v4, p10

    if-nez v2, :cond_7

    invoke-interface {v7, v4}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A02(I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_7
    move/from16 v2, p13

    and-int/lit16 v14, v2, 0x200

    const/high16 v8, 0x30000000

    if-nez v14, :cond_8

    and-int v8, p11, v8

    if-nez v8, :cond_9

    invoke-static {v7, v6}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_8
    or-int/2addr v10, v8

    :cond_9
    and-int/lit16 v13, v2, 0x400

    move/from16 v21, p12

    if-eqz v13, :cond_15

    or-int/lit8 v16, p12, 0x6

    :goto_1
    and-int/lit16 v12, v2, 0x800

    if-eqz v12, :cond_14

    or-int/lit8 v16, v16, 0x30

    :cond_a
    :goto_2
    const v8, 0x12492493

    and-int v9, v10, v8

    const v8, 0x12492492

    if-ne v9, v8, :cond_b

    and-int/lit8 v11, v16, 0x13

    const/16 v9, 0x12

    const/4 v8, 0x0

    if-eq v11, v9, :cond_c

    :cond_b
    const/4 v8, 0x1

    :cond_c
    invoke-static {v7, v10, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    if-eqz v14, :cond_d

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v13, :cond_e

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v12, :cond_f

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, 0x27585b16

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_10
    const/16 v8, 0x8

    new-instance v9, LX/1Lpn;

    invoke-direct {v9, v1, v5, v4, v8}, LX/1Lpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v8, 0x4ccf4057    # 1.08659384E8f

    invoke-static {v7, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    const/high16 v29, 0x420c0000    # 35.0f

    const/16 v35, 0x2

    new-instance v9, LX/0ee0;

    move-object/from16 v30, v9

    move-object/from16 v31, p1

    move-object/from16 v32, p2

    move-object/from16 v33, p3

    move-object/from16 v34, v18

    move/from16 v36, v15

    move/from16 p0, v17

    invoke-direct/range {v30 .. v37}, LX/0ee0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v8, 0x48c185f4    # 396335.62f

    invoke-static {v7, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    and-int/lit8 v8, v10, 0xe

    or-int/lit16 v9, v8, 0x61b0

    shr-int/lit8 v8, v10, 0xf

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v9, v8

    invoke-static {v10, v9}, LX/0D59;->A03(II)I

    move-result v9

    shr-int/lit8 v8, v10, 0x9

    invoke-static {v8, v9}, LX/0D59;->A02(II)I

    move-result v32

    const/high16 v9, 0x1c00000

    shl-int/lit8 v8, v16, 0x12

    and-int/2addr v9, v8

    or-int v32, v32, v9

    const/16 v33, 0x100

    const/16 v31, 0x0

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, p3

    move/from16 v30, v4

    invoke-static/range {v22 .. v33}, LX/0bQQ;->A0A(LX/1aPl;LX/067b;LX/067b;LX/0Xw4;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FFFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_11

    const v8, -0x7c6729dc

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_12

    const/16 v23, 0x1

    new-instance v7, LX/0fOk;

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v22, v2

    move/from16 v24, v17

    move/from16 v25, v15

    move-object v11, v1

    move-object v12, v0

    move-object v13, v5

    move-object/from16 v14, p3

    move-object/from16 v15, p2

    move-object/from16 v16, v26

    move-object/from16 v17, p1

    move-object v9, v7

    move-object v10, v6

    invoke-direct/range {v9 .. v25}, LX/0fOk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZZ)V

    iput-object v7, v8, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_14
    and-int/lit8 v8, p12, 0x30

    const/4 v12, 0x0

    if-nez v8, :cond_a

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v16, v16, v8

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v8, p12, 0x6

    if-nez v8, :cond_16

    invoke-static {v7, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v16, p12, v8

    goto/16 :goto_1

    :cond_16
    move/from16 v16, v21

    goto/16 :goto_1

    :cond_17
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/0Xw4;LX/0WxU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIIIIZZZZ)V
    .locals 87

    move-object/from16 v32, p20

    move-object/from16 v31, p22

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    move-object/from16 v18, p15

    move-object/from16 v0, p17

    move/from16 v17, p32

    const/4 v1, 0x0

    move-object/from16 v80, p6

    invoke-static/range {v80 .. v80}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v76, p7

    move-object/from16 v81, p9

    move-object/from16 v4, v76

    move-object/from16 v3, p8

    move-object/from16 v2, v81

    invoke-static {v4, v3, v2}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x4d4e94dd    # 2.166164E8f

    move-object/from16 v6, p0

    invoke-interface {v6, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p25

    and-int/lit8 v2, p25, 0x6

    move-object/from16 v5, p4

    if-nez v2, :cond_46

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p25

    :goto_0
    and-int/lit8 v2, p25, 0x30

    const/16 v13, 0x10

    move/from16 v57, p24

    if-nez v2, :cond_0

    move/from16 v2, v57

    invoke-static {v6, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 p2, p29

    if-nez v2, :cond_1

    move/from16 v2, p2

    invoke-static {v6, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v58, p23

    if-nez v2, :cond_2

    move/from16 v2, v58

    invoke-static {v6, v2}, LX/0339;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v8, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v80

    invoke-static {v6, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_3
    const/high16 v12, 0x30000

    and-int v2, p25, v12

    move-object/from16 p6, p18

    if-nez v2, :cond_4

    move-object/from16 v2, p6

    invoke-static {v6, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_4
    const/high16 v29, 0x180000

    and-int v2, p25, v29

    const/high16 v28, 0x100000

    const/high16 v11, 0x30000

    move-object/from16 v59, p21

    if-nez v2, :cond_5

    move-object/from16 v2, v59

    invoke-static {v6, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_5
    const/high16 v27, 0xc00000

    and-int v2, p25, v27

    const/high16 v10, 0x800000

    const/high16 v9, 0x400000

    move/from16 v30, p30

    if-nez v2, :cond_6

    move/from16 v2, v30

    invoke-static {v6, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p25, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v76

    invoke-static {v6, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p25, v2

    const/high16 v15, 0x4000000

    if-nez v2, :cond_8

    invoke-static {v6, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_8
    move/from16 v3, p26

    and-int/lit8 v2, p26, 0x6

    if-nez v2, :cond_45

    move-object/from16 v2, v81

    invoke-static {v6, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, p26, v2

    :goto_1
    and-int/lit8 v2, p26, 0x30

    move-object/from16 v75, p10

    if-nez v2, :cond_9

    move-object/from16 v2, v75

    invoke-static {v6, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_9
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v83, p11

    if-nez v2, :cond_a

    move-object/from16 v2, v83

    invoke-static {v6, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_a
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v82, p12

    if-nez v2, :cond_b

    move-object/from16 v2, v82

    invoke-static {v6, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_b
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 v60, p19

    if-nez v2, :cond_c

    move-object/from16 v2, v60

    invoke-static {v6, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_c
    and-int v2, p26, v12

    move-object/from16 p7, p13

    if-nez v2, :cond_d

    move-object/from16 v2, p7

    invoke-static {v6, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_d
    and-int v2, p26, v29

    move-object/from16 v79, p14

    if-nez v2, :cond_e

    move-object/from16 v2, v79

    invoke-static {v6, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_e
    and-int v2, p26, v27

    move-object/from16 v70, p5

    if-nez v2, :cond_f

    move-object/from16 v2, v70

    invoke-static {v6, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, p26, v2

    move-object/from16 v84, p16

    if-nez v2, :cond_10

    move-object/from16 v2, v84

    invoke-static {v6, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, v26, v2

    :cond_10
    const/high16 v2, 0x30000000

    and-int v2, p26, v2

    move/from16 p5, p31

    if-nez v2, :cond_11

    move/from16 v2, p5

    invoke-static {v6, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    or-int v26, v26, v2

    :cond_11
    move/from16 v61, p28

    and-int v25, p28, v28

    move/from16 v2, p27

    if-eqz v25, :cond_43

    or-int/lit8 v14, p27, 0x6

    :goto_2
    const/high16 v7, 0x200000

    and-int v24, p28, v7

    if-eqz v24, :cond_41

    or-int/lit8 v14, v14, 0x30

    :cond_12
    :goto_3
    and-int v23, p28, v9

    if-eqz v23, :cond_40

    or-int/lit16 v14, v14, 0x180

    :cond_13
    :goto_4
    and-int v22, p28, v10

    if-eqz v22, :cond_3f

    or-int/lit16 v14, v14, 0xc00

    :cond_14
    :goto_5
    const/high16 v7, 0x1000000

    and-int v16, p28, v7

    if-eqz v16, :cond_3e

    or-int/lit16 v14, v14, 0x6000

    :cond_15
    :goto_6
    const/high16 v7, 0x2000000

    and-int v13, p28, v7

    if-nez v13, :cond_16

    and-int v7, p27, v12

    if-nez v7, :cond_17

    move-object/from16 v7, v18

    invoke-static {v6, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    :cond_16
    or-int/2addr v14, v11

    :cond_17
    and-int v12, p28, v15

    if-eqz v12, :cond_3c

    or-int v14, v14, v29

    :cond_18
    :goto_7
    const/high16 v7, 0x8000000

    and-int v11, p28, v7

    if-eqz v11, :cond_3a

    or-int v14, v14, v27

    :cond_19
    :goto_8
    const v10, 0x12492493

    and-int v9, v8, v10

    const v7, 0x12492492

    if-ne v9, v7, :cond_1a

    and-int v10, v10, v26

    if-ne v10, v7, :cond_1a

    const v7, 0x492493

    and-int/2addr v14, v7

    const v9, 0x492492

    const/4 v7, 0x0

    if-eq v14, v9, :cond_1b

    :cond_1a
    const/4 v7, 0x1

    :cond_1b
    invoke-static {v6, v8, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_39

    if-eqz v25, :cond_1c

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_1c
    if-eqz v24, :cond_1d

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_1d
    if-eqz v23, :cond_1e

    const/16 v32, 0x0

    :cond_1e
    if-eqz v22, :cond_1f

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_1f
    if-eqz v16, :cond_20

    const/16 v31, 0x0

    :cond_20
    move-object/from16 v7, v18

    invoke-static {v7, v13}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    invoke-static {v0, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    move/from16 v7, v17

    invoke-static {v7, v11}, LX/0252;->A1b(ZI)Z

    move-result v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_21

    const v7, 0x2e604eaf

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_21
    move-object/from16 v10, v75

    move-object/from16 v9, v83

    move-object/from16 v7, v84

    invoke-static {v6, v10, v9, v7}, LX/0bQQ;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    move-object/from16 v7, v20

    invoke-interface {v9, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v63

    invoke-static/range {p7 .. p7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p3

    iget-boolean v7, v5, LX/0Xw4;->A0I:Z

    if-eqz v7, :cond_38

    const v7, 0x4bcefd3e    # 2.7130492E7f

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    iget-object v9, v5, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    const v7, -0x52e70c10

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_22
    const-string v7, "notes_immersive_translation:"

    invoke-static {v7, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0BTT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0BTT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v11, LX/0BTT;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v10

    if-eqz v10, :cond_47

    invoke-static {v10}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v9

    const-class v7, LX/0GYv;

    invoke-static {v11, v10, v9, v7, v12}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v11

    check-cast v11, LX/0GYv;

    iget-object v7, v11, LX/0GYv;->A05:LX/1aYm;

    invoke-static {v6, v7, v1}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v7

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gfV;

    invoke-interface {v6, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_23

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_24

    :cond_23
    const/16 v7, 0xe

    invoke-static {v6, v11, v7}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v9

    :cond_24
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0XN7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0XN7;->A00:LX/0gfV;

    iput-object v9, v7, LX/0XN7;->A01:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_25

    const v9, 0x51f88e87

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_25
    if-nez v0, :cond_35

    const v9, 0xdb1c8fb

    invoke-static {v6, v9, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    :cond_26
    :goto_9
    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v5, LX/0Xw4;->A0F:Ljava/lang/String;

    move-object/from16 v23, v9

    move-object/from16 v22, v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/0XN7;->A00:LX/0gfV;

    instance-of v9, v10, LX/0cBV;

    if-eqz v9, :cond_27

    check-cast v10, LX/0cBV;

    if-eqz v10, :cond_27

    iget-object v9, v10, LX/0cBV;->A00:Ljava/lang/String;

    if-eqz v9, :cond_27

    move-object/from16 v23, v9

    :cond_27
    :goto_a
    iget-object v9, v5, LX/0Xw4;->A0D:Ljava/lang/String;

    move-object/from16 v16, v9

    if-eqz v7, :cond_34

    iget-object v9, v7, LX/0XN7;->A00:LX/0gfV;

    :goto_b
    instance-of v9, v9, LX/0cBV;

    if-eqz v9, :cond_28

    const/16 v16, 0x0

    :cond_28
    iget-object v14, v5, LX/0Xw4;->A03:LX/0jUw;

    iget-object v10, v5, LX/0Xw4;->A06:LX/0XZh;

    iget-object v13, v5, LX/0Xw4;->A04:LX/0XT2;

    const/high16 v9, 0xe000000

    invoke-static {v9, v8, v15}, LX/0D75;->A16(III)Z

    move-result v15

    const/high16 v12, 0x70000000

    and-int/2addr v12, v8

    const/high16 v11, 0x20000000

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_29

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_2a

    :cond_29
    const/16 v15, 0x48

    move-object/from16 v9, p8

    move-object/from16 v8, v76

    invoke-static {v6, v9, v8, v15}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v9

    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_2b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_2c

    :cond_2b
    const/16 v12, 0xa7

    new-instance v8, LX/0SRY;

    move-object/from16 v11, p8

    invoke-direct {v8, v11, v12}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-nez v13, :cond_2d

    if-nez v14, :cond_2d

    if-eqz v10, :cond_33

    iget-object v11, v10, LX/0XZh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_33

    :cond_2d
    move-object/from16 v49, v18

    if-nez v14, :cond_32

    if-nez v13, :cond_2e

    :goto_c
    if-eqz v10, :cond_32

    iget-object v11, v10, LX/0XZh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_32

    :cond_2e
    const/16 v56, 0x1

    :goto_d
    if-eqz v17, :cond_31

    if-nez v13, :cond_31

    if-eqz v14, :cond_31

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_31

    if-eqz p30, :cond_31

    sget-object v52, LX/0YyT;->A00:LX/1aXn;

    :goto_e
    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v48

    new-instance v11, LX/0fjK;

    move-object/from16 v62, v11

    move-object/from16 v64, v19

    move-object/from16 v65, v63

    move-object/from16 v66, v20

    move-object/from16 v67, v14

    move-object/from16 v68, v13

    move-object/from16 v69, v5

    move-object/from16 v71, v10

    move-object/from16 v72, v7

    move-object/from16 v73, v23

    move-object/from16 v74, v16

    move-object/from16 v77, v9

    move-object/from16 v78, v8

    move-object/from16 v85, v59

    move-object/from16 v86, v31

    move/from16 p0, v58

    move/from16 p1, v30

    move/from16 p4, v17

    invoke-direct/range {v62 .. v91}, LX/0fjK;-><init>(LX/067b;LX/067b;LX/067b;LX/067b;LX/0jUw;LX/0XT2;LX/0Xw4;LX/0WxU;LX/0XZh;LX/0XN7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FZZZZ)V

    const v8, 0x6dff4c77

    invoke-static {v6, v11, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v50

    new-instance v8, LX/0gB7;

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v7

    move-object/from16 v39, v76

    move-object/from16 v40, v81

    move-object/from16 v41, p7

    move-object/from16 v42, v75

    move-object/from16 v43, v32

    move-object/from16 v44, p6

    move/from16 v45, v57

    move/from16 v46, p5

    move/from16 v47, p2

    move-object/from16 v33, v8

    invoke-direct/range {v33 .. v47}, LX/0gB7;-><init>(LX/0jUw;LX/0XT2;LX/0Xw4;LX/0XZh;LX/0XN7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IZZ)V

    const v7, 0x48d84682

    invoke-static {v6, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v53

    shr-int/lit8 v7, v26, 0x6

    and-int/lit16 v8, v7, 0x380

    const v7, 0x180030

    or-int/2addr v8, v7

    move-object/from16 v47, v6

    move-object/from16 v51, v60

    move/from16 v54, v8

    move/from16 v55, v1

    invoke-static/range {v47 .. v56}, LX/0bQQ;->A0G(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x5b3cb49c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2f
    :goto_f
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_30

    new-instance v1, LX/0fkV;

    move-object/from16 v33, v1

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v36, v19

    move-object/from16 v37, v5

    move-object/from16 v38, v70

    move-object/from16 v39, v80

    move-object/from16 v40, v76

    move-object/from16 v41, p8

    move-object/from16 v42, v81

    move-object/from16 v43, v75

    move-object/from16 v44, v83

    move-object/from16 v45, v82

    move-object/from16 v46, p7

    move-object/from16 v47, v79

    move-object/from16 v48, v18

    move-object/from16 v49, v84

    move-object/from16 v50, v0

    move-object/from16 v51, p6

    move-object/from16 v52, v60

    move-object/from16 v53, v32

    move-object/from16 v54, v59

    move-object/from16 v55, v31

    move/from16 v56, v58

    move/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v2

    move/from16 v62, p2

    move/from16 v63, v30

    move/from16 v64, p5

    move/from16 v65, v17

    invoke-direct/range {v33 .. v65}, LX/0fkV;-><init>(LX/067b;LX/067b;LX/067b;LX/0Xw4;LX/0WxU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIIIIZZZZ)V

    iput-object v1, v6, LX/04kY;->A06:LX/1aXn;

    :cond_30
    return-void

    :cond_31
    const/16 v52, 0x0

    goto/16 :goto_e

    :cond_32
    const/16 v56, 0x0

    goto/16 :goto_d

    :cond_33
    const/16 v49, 0x0

    goto/16 :goto_c

    :cond_34
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_35
    const v9, 0xdb1c8fc

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_36

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_37

    :cond_36
    const/16 v9, 0x2c

    new-instance v11, LX/0U2F;

    invoke-direct {v11, v0, v7, v9}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v7, LX/0XN7;->A00:LX/0gfV;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0XN7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0XN7;->A00:LX/0gfV;

    iput-object v11, v9, LX/0XN7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v9}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_37
    check-cast v9, LX/0XN7;

    invoke-static {v6, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    if-eqz v9, :cond_26

    move-object v7, v9

    goto/16 :goto_9

    :cond_38
    const v7, 0x4bd27a4f    # 2.7587742E7f

    invoke-static {v6, v7, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v7, 0x0

    iget-object v9, v5, LX/0Xw4;->A0F:Ljava/lang/String;

    move-object/from16 v23, v9

    move-object/from16 v22, v9

    goto/16 :goto_a

    :cond_39
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_f

    :cond_3a
    and-int v7, p27, v27

    if-nez v7, :cond_19

    move/from16 v7, v17

    invoke-interface {v6, v7}, LX/1aPl;->ASA(Z)Z

    move-result v7

    if-nez v7, :cond_3b

    const/high16 v10, 0x400000

    :cond_3b
    or-int/2addr v14, v10

    goto/16 :goto_8

    :cond_3c
    and-int v7, p27, v29

    if-nez v7, :cond_18

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3d

    const/high16 v28, 0x80000

    :cond_3d
    or-int v14, v14, v28

    goto/16 :goto_7

    :cond_3e
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_15

    move-object/from16 v7, v31

    invoke-static {v6, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v14, v7

    goto/16 :goto_6

    :cond_3f
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_14

    move-object/from16 v7, v19

    invoke-static {v6, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v14, v7

    goto/16 :goto_5

    :cond_40
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_13

    move-object/from16 v7, v32

    invoke-static {v6, v7}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v14, v7

    goto/16 :goto_4

    :cond_41
    and-int/lit8 v7, p27, 0x30

    if-nez v7, :cond_12

    move-object/from16 v7, v20

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    const/16 v13, 0x20

    :cond_42
    or-int/2addr v14, v13

    goto/16 :goto_3

    :cond_43
    and-int/lit8 v7, p27, 0x6

    if-nez v7, :cond_44

    move-object/from16 v7, v21

    invoke-static {v6, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v14, p27, v7

    goto/16 :goto_2

    :cond_44
    move v14, v2

    goto/16 :goto_2

    :cond_45
    move/from16 v26, v3

    goto/16 :goto_1

    :cond_46
    move v8, v4

    goto/16 :goto_0

    :cond_47
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/067b;LX/0XT2;LX/0Xw4;LX/0XN7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZ)V
    .locals 37

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const v2, 0x5a9013b7

    move-object/from16 v6, p0

    invoke-interface {v6, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 p0, p4

    if-nez v2, :cond_16

    move-object/from16 v2, p0

    invoke-static {v6, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v5, p3

    if-nez v2, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p2, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v6, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v7, p14

    if-nez v2, :cond_2

    invoke-static {v6, v7}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_2
    and-int/lit16 v3, v4, 0x6000

    move/from16 v2, p15

    if-nez v3, :cond_3

    invoke-static {v6, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v8, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p11, v3

    if-nez v3, :cond_4

    move-object/from16 v3, p6

    invoke-static {v6, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p11, v3

    move-object/from16 v17, p7

    if-nez v3, :cond_5

    move-object/from16 v3, v17

    invoke-static {v6, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p11, v3

    move-object/from16 v18, p8

    if-nez v3, :cond_6

    move-object/from16 v3, v18

    invoke-static {v6, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p11, v3

    move-object/from16 v15, p9

    if-nez v3, :cond_7

    invoke-static {v6, v15}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p11, v3

    move/from16 v9, p10

    if-nez v3, :cond_8

    invoke-interface {v6, v9}, LX/1aPl;->AS6(F)Z

    move-result v3

    invoke-static {v3}, LX/0252;->A01(I)I

    move-result v3

    or-int/2addr v8, v3

    :cond_8
    move/from16 v3, p13

    and-int/lit16 v14, v3, 0x400

    move/from16 v21, p12

    if-eqz v14, :cond_14

    or-int/lit8 v16, p12, 0x6

    :goto_1
    and-int/lit16 v13, v3, 0x800

    if-eqz v13, :cond_13

    or-int/lit8 v16, v16, 0x30

    :cond_9
    :goto_2
    const v10, 0x12492493

    and-int v11, v8, v10

    const v10, 0x12492492

    if-ne v11, v10, :cond_a

    and-int/lit8 v12, v16, 0x13

    const/16 v11, 0x12

    const/4 v10, 0x0

    if-eq v12, v11, :cond_b

    :cond_a
    const/4 v10, 0x1

    :cond_b
    invoke-static {v6, v8, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_12

    if-eqz v14, :cond_c

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v13, :cond_d

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_e

    const v10, 0x6bb7611d

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_e
    iget-object v12, v5, LX/0XT2;->A00:Ljava/lang/Double;

    iget-object v10, v5, LX/0XT2;->A01:Ljava/lang/Double;

    if-eqz v12, :cond_11

    if-eqz v10, :cond_11

    const v11, -0x1b8f45d4

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    const/16 v27, 0xb

    new-instance v11, LX/1Lrn;

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move/from16 v26, v9

    invoke-direct/range {v22 .. v27}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v10, 0x61bd477a

    invoke-static {v6, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    invoke-static {v6}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v33

    :goto_3
    const/high16 v29, 0x42080000    # 34.0f

    const/16 p3, 0x3

    new-instance v10, LX/1MaY;

    move-object/from16 v34, v10

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 p1, v5

    move/from16 p4, v2

    move/from16 p5, v7

    invoke-direct/range {v34 .. v42}, LX/1MaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v11, 0x6ae73cf9

    invoke-static {v6, v10, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    and-int/lit8 v11, v8, 0xe

    const v10, 0x6006180

    or-int/2addr v11, v10

    shr-int/lit8 v10, v8, 0x12

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v11, v10

    const/high16 v10, 0x70000

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    shl-int/lit8 v10, v16, 0x12

    invoke-static {v10, v8}, LX/0D9D;->A04(II)I

    move-result v32

    const/high16 v31, 0x3f400000    # 0.75f

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, p0

    move-object/from16 v26, p6

    move/from16 v30, v9

    invoke-static/range {v22 .. v33}, LX/0bQQ;->A0A(LX/1aPl;LX/067b;LX/067b;LX/0Xw4;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FFFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x53ef8384

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_10

    const/16 v23, 0x2

    new-instance v6, LX/0fOk;

    move/from16 v19, v9

    move/from16 v20, v4

    move/from16 v22, v3

    move/from16 v24, v7

    move/from16 v25, v2

    move-object v13, v1

    move-object v14, v15

    move-object/from16 v15, p2

    move-object/from16 v16, p6

    move-object v9, v6

    move-object/from16 v10, p0

    move-object v11, v5

    move-object v12, v0

    invoke-direct/range {v9 .. v25}, LX/0fOk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZZ)V

    iput-object v6, v8, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v10, -0x1b8b6db3

    invoke-static {v6, v10}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v33

    const/16 v27, 0x0

    goto :goto_3

    :cond_12
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    and-int/lit8 v10, p12, 0x30

    const/4 v13, 0x0

    if-nez v10, :cond_9

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v16, v16, v10

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v10, p12, 0x6

    if-nez v10, :cond_15

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v16, p12, v10

    goto/16 :goto_1

    :cond_15
    move/from16 v16, v21

    goto/16 :goto_1

    :cond_16
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/067b;LX/0Xw4;LX/0WxU;LX/0XZh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 28

    move-object/from16 v3, p11

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    const v1, -0x17adb7bb

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 v4, p3

    if-nez v1, :cond_17

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    :goto_0
    and-int/lit8 v1, p12, 0x30

    move-object/from16 v23, p6

    if-nez v1, :cond_0

    move-object/from16 v1, v23

    invoke-static {v5, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v22, p7

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v5, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 p2, p5

    if-nez v1, :cond_2

    move-object/from16 v1, p2

    invoke-static {v5, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 p12, p4

    if-nez v1, :cond_3

    move-object/from16 v1, p12

    invoke-static {v5, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v2

    move/from16 v9, p15

    if-nez v1, :cond_4

    invoke-static {v5, v9}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v2

    move-object/from16 v21, p8

    if-nez v1, :cond_5

    move-object/from16 v1, v21

    invoke-static {v5, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int/2addr v1, v2

    move-object/from16 v20, p9

    if-nez v1, :cond_6

    move-object/from16 v1, v20

    invoke-static {v5, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int/2addr v1, v2

    move-object/from16 v15, p10

    if-nez v1, :cond_7

    invoke-static {v5, v15}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_7
    move/from16 v1, p14

    and-int/lit16 v14, v1, 0x200

    const/high16 v8, 0x30000000

    if-nez v14, :cond_8

    and-int/2addr v8, v2

    if-nez v8, :cond_9

    invoke-static {v5, v7}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_8
    or-int/2addr v6, v8

    :cond_9
    and-int/lit16 v13, v1, 0x400

    move/from16 v26, p13

    if-eqz v13, :cond_15

    or-int/lit8 v11, p13, 0x6

    :goto_1
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_14

    or-int/lit8 v11, v11, 0x30

    :cond_a
    :goto_2
    const v8, 0x12492493

    and-int v10, v6, v8

    const v8, 0x12492492

    if-ne v10, v8, :cond_b

    and-int/lit8 v11, v11, 0x13

    const/16 v10, 0x12

    const/4 v8, 0x0

    if-eq v11, v10, :cond_c

    :cond_b
    const/4 v8, 0x1

    :cond_c
    invoke-static {v5, v6, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    if-eqz v14, :cond_d

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v13, :cond_e

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v12, :cond_f

    const/4 v3, 0x0

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, 0x548d6643

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_10
    iget-object v8, v4, LX/0Xw4;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/16 v19, 0x0

    invoke-static {v5, v8}, LX/0S9U;->A00(LX/1aPl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J

    move-result-wide p7

    invoke-static {v5, v8}, LX/0S9U;->A01(LX/1aPl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J

    move-result-wide p9

    const/16 p6, 0x1

    new-instance v8, LX/0emW;

    move-object/from16 v27, v8

    move-object/from16 p0, v4

    move-object/from16 p1, p12

    move-object/from16 p3, v22

    move-object/from16 p4, v23

    move-object/from16 p5, v21

    move/from16 p11, v9

    invoke-direct/range {v27 .. v39}, LX/0emW;-><init>(LX/0Xw4;LX/0WxU;LX/0XZh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZ)V

    const v10, 0x656b2bff

    invoke-static {v5, v8, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v8, 0x8

    new-instance v10, LX/1Lpv;

    invoke-direct {v10, v8, v3, v4, v0}, LX/1Lpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x4949101e    # 823553.9f

    invoke-static {v5, v10, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    shr-int/lit8 v8, v6, 0xf

    and-int/lit16 v6, v8, 0x380

    or-int/lit8 v6, v6, 0x36

    invoke-static {v8, v6}, LX/0D75;->A07(II)I

    move-result v18

    move-object v12, v5

    move-object v13, v7

    move-object/from16 v14, v20

    invoke-static/range {v12 .. v19}, LX/0bQQ;->A0F(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, 0x24db22a9

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_12

    const/16 p0, 0x2

    new-instance v5, LX/1NAZ;

    move-object/from16 v24, v22

    move/from16 v25, v2

    move/from16 v27, v1

    move/from16 p1, v9

    move-object/from16 v16, v4

    move-object/from16 v17, p12

    move-object/from16 v18, p2

    move-object/from16 v19, v21

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move-object v13, v5

    move-object v14, v7

    move-object v15, v0

    invoke-direct/range {v13 .. v29}, LX/1NAZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v5, v6, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_14
    and-int/lit8 v8, p13, 0x30

    const/4 v12, 0x0

    if-nez v8, :cond_a

    invoke-static {v5, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v11, v8

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v8, p13, 0x6

    if-nez v8, :cond_16

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v11, p13, v8

    goto/16 :goto_1

    :cond_16
    move/from16 v11, v26

    goto/16 :goto_1

    :cond_17
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/067b;LX/0Xw4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 13

    move-object/from16 v6, p7

    move-object v1, p1

    move-object v0, p2

    const v2, 0x7482fabe

    move-object v10, p0

    invoke-interface {p0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v8, p3

    if-nez v2, :cond_12

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v11, p4

    if-nez v2, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 v3, p10

    if-nez v2, :cond_1

    invoke-static {p0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v12, v2

    :cond_1
    and-int/lit16 v4, v5, 0xc00

    move/from16 v2, p11

    if-nez v4, :cond_2

    invoke-static {p0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v12, v4

    :cond_2
    and-int/lit16 v4, v5, 0x6000

    move-object/from16 v9, p5

    if-nez v4, :cond_3

    invoke-static {p0, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p8

    move-object/from16 v7, p6

    if-nez v4, :cond_4

    invoke-static {p0, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_4
    move/from16 v4, p9

    and-int/lit8 p3, p9, 0x40

    const/high16 p0, 0x180000

    if-nez p3, :cond_5

    and-int p0, p0, p8

    if-nez p0, :cond_6

    invoke-static {v10, p1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result p0

    :cond_5
    or-int/2addr v12, p0

    :cond_6
    and-int/lit16 p1, v4, 0x80

    const/high16 p0, 0xc00000

    if-nez p1, :cond_7

    and-int p0, p0, p8

    if-nez p0, :cond_8

    invoke-static {v10, p2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result p0

    :cond_7
    or-int/2addr v12, p0

    :cond_8
    and-int/lit16 p2, v4, 0x100

    const/high16 p0, 0x6000000

    if-nez p2, :cond_9

    and-int p0, p8, p0

    if-nez p0, :cond_a

    invoke-static {v10, v6}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result p0

    :cond_9
    or-int/2addr v12, p0

    :cond_a
    invoke-static {v12}, LX/0D9f;->A1A(I)Z

    move-result p0

    invoke-static {v10, v12, p0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result p0

    if-eqz p0, :cond_11

    if-eqz p3, :cond_b

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz p1, :cond_c

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz p2, :cond_d

    const/4 v6, 0x0

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result p0

    if-eqz p0, :cond_e

    const p0, -0x1a303556

    invoke-static {p0}, LX/04km;->A01(I)V

    :cond_e
    const/16 p4, 0x2

    new-instance p1, LX/0ecg;

    move-object p2, v8

    move-object/from16 p3, v11

    move/from16 p5, v2

    move/from16 p6, v3

    invoke-direct/range {p1 .. p6}, LX/0ecg;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const p0, -0x702b1888

    invoke-static {v10, p1, p0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    const/16 p0, 0x9

    new-instance p1, LX/1Lpv;

    invoke-direct {p1, p0, v6, v8, v0}, LX/1Lpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x3d970d17

    invoke-static {v10, p1, p0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 p0, v12, 0x6

    and-int/lit16 v12, p0, 0x380

    or-int/lit8 v12, v12, 0x36

    invoke-static {p0, v12}, LX/0D75;->A07(II)I

    move-result p5

    const/16 p6, 0x0

    move-object v12, v10

    move-object p0, v1

    move-object p1, v9

    move-object p2, v7

    invoke-static/range {v12 .. v19}, LX/0bQQ;->A0F(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_f

    const v12, 0x7186acbf

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_10

    const/16 p9, 0x12

    new-instance v12, LX/1Nsb;

    move/from16 p8, v4

    move/from16 p7, v5

    move-object/from16 p6, v11

    move-object/from16 p5, v6

    move-object/from16 p4, v7

    move-object/from16 p3, v1

    move-object p2, v8

    move-object p1, v9

    move-object p0, v0

    invoke-direct/range {v12 .. v24}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v12, v10, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_12
    move v12, v5

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/067b;LX/0Xw4;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FFFII)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 p1, p2

    move/from16 v3, p9

    const v0, 0x310d0406

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p0, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v5, p7

    if-nez v0, :cond_1

    invoke-static {v1, v5}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v4, p8

    if-nez v0, :cond_2

    invoke-static {v1, v4}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v7, p6

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p5, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 v8, p11

    and-int/lit8 v12, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, v0, p10

    if-nez v0, :cond_6

    invoke-static {v1, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v10, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v11, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-interface {v1, v3}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    invoke-static {v9}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v1, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v12, :cond_b

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v10, :cond_c

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v11, :cond_d

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1eb77e0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    mul-float v12, p8, v3

    if-nez p0, :cond_13

    sget-object v13, LX/0YyT;->A01:LX/1aXn;

    :goto_1
    const/16 v14, 0xc

    new-instance v10, LX/1Lrn;

    move-object/from16 p2, v10

    move-object/from16 p4, p1

    move/from16 p6, v12

    move/from16 p7, v14

    invoke-direct/range {p2 .. p7}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x29e6273c

    invoke-static {v1, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    new-instance v10, LX/1Loo;

    invoke-direct {v10, v7, v3, v14}, LX/1Loo;-><init>(Ljava/lang/Object;FI)V

    const v0, 0x25e19e23

    invoke-static {v1, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    filled-new-array {v13, v11, v0}, [LX/1aXn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v1, v12, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v10

    invoke-static {v9}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    new-instance v9, LX/0bqA;

    invoke-direct {v9, v4, v12, v5}, LX/0bqA;-><init>(FFF)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/0aYn;

    invoke-static {v11}, LX/0HzV;->A00(Ljava/util/List;)LX/03eN;

    move-result-object v15

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_12

    :cond_11
    new-instance v14, LX/0HzW;

    invoke-direct {v14, v9}, LX/0HzW;-><init>(LX/0aYn;)V

    invoke-static {v1, v14}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v13, p0

    goto/16 :goto_1

    :cond_14
    move v9, v2

    goto/16 :goto_0

    :cond_15
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    invoke-static {v1, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, LX/03eN;->A0F(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x30bd639e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0eo2;

    move v12, v3

    move v13, v2

    move v14, v8

    move-object/from16 v8, p0

    move-object v9, v7

    move v10, v5

    move v11, v4

    move-object v3, v0

    move-object v4, v6

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v14}, LX/0eo2;-><init>(LX/067b;LX/067b;LX/0Xw4;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FFFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0WxU;Lkotlin/jvm/functions/Function3;II)V
    .locals 27

    move-object/from16 v20, p1

    const v0, -0x49a75bc7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v19, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v18, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v22, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x14bf4eef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v2, LX/04oK;->A00:LX/04oO;

    const/16 v17, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static/range {v17 .. v17}, LX/0821;->A0N(F)J

    move-result-wide p3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/16 v3, 0x20

    int-to-long v0, v0

    shl-long p3, p3, v3

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long p3, p3, v0

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1D:J

    const/high16 v16, 0x41800000    # 16.0f

    const v26, 0x3e23d70a    # 0.16f

    const/16 p0, 0x3

    new-instance v3, LX/0RxI;

    move-object/from16 v23, v3

    move/from16 v24, v16

    move/from16 v25, v17

    move-wide/from16 p1, v0

    invoke-direct/range {v23 .. v31}, LX/0RxI;-><init>(FFFIJJ)V

    move-object/from16 v0, v20

    invoke-static {v0, v2, v3}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0f:J

    invoke-static {v0, v1}, LX/04eQ;->A09(J)J

    move-result-wide v0

    invoke-static {v3, v2, v8, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    sget-object v12, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v6

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_6
    move v5, v7

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v3, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v10, v9}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v2

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v1, v0, 0x6030

    move-object/from16 v0, p5

    invoke-static {v6, v2, v3, v0, v1}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    if-eqz v18, :cond_c

    const v0, -0x4279796b

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->Bx0()J

    move-result-wide v2

    invoke-interface {v6, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v2, v3}, LX/04eQ;->A09(J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v15

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v13, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v13

    const/high16 v14, 0x3f400000    # 0.75f

    invoke-static {v14, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v1, v0, v2, v3}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v0

    filled-new-array {v15, v13, v14, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v13

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0212;

    invoke-virtual {v10, v9}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v1, v13, v0, v8}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v0, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/16 v0, 0x32

    new-instance v1, LX/1Orh;

    invoke-direct {v1, v0}, LX/1Orh;-><init>(I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v18

    invoke-static {v2, v6, v0, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-static {v11, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_b

    const v0, -0x426c63d8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v10, v12, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v3, 0x41700000    # 15.0f

    move/from16 v2, v16

    move/from16 v1, v17

    invoke-static {v8, v3, v2, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v19

    invoke-static {v6, v2, v0, v1}, LX/0bQQ;->A0D(LX/1aPl;LX/067b;LX/0WxU;I)V

    :goto_3
    invoke-static {v11, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3e7d5a3b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    const v0, -0x426978d1    # -0.07350003f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    const v0, -0x426ce491

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v23, 0x8d

    new-instance v0, LX/0dS7;

    move/from16 v21, v7

    move-object/from16 v17, p5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function3;II)V
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    const v0, 0x4ab9dcd1    # 6090344.5f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_d

    invoke-static {v12, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v0, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x0

    invoke-static {v6, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v12, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v8, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v7, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7aeacd41

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    if-nez v2, :cond_7

    const v2, -0xcf5e804

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    const/high16 v17, 0x430c0000    # 140.0f

    const/16 p3, 0x1e

    const/16 v18, 0x0

    new-instance v16, LX/03Qt;

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-direct/range {v16 .. v22}, LX/03Qt;-><init>(FFFFFI)V

    sget-object v8, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v2, v0, 0xe

    or-int/lit8 v11, v2, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v11, v0

    move-object v6, v12

    move-object v7, v4

    move-object v9, v15

    move-object/from16 v10, v16

    invoke-static/range {v6 .. v11}, LX/03RI;->A04(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;I)V

    invoke-static {v12, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x9d733cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v10, 0xd4

    new-instance v0, LX/1Nyh;

    move-object v5, v0

    move-object v6, v4

    move-object v7, v15

    move v8, v1

    move/from16 v9, p4

    invoke-direct/range {v5 .. v10}, LX/1Nyh;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;III)V

    :goto_3
    check-cast v0, LX/1aXn;

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v3, -0xcf2c86f

    invoke-static {v12, v3, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    shr-int/lit8 v11, v0, 0x3

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v12, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    const/high16 v17, 0x430c0000    # 140.0f

    const/16 p3, 0x1e

    const/4 v13, 0x0

    const/16 v18, 0x0

    new-instance v16, LX/03Qt;

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-direct/range {v16 .. v22}, LX/03Qt;-><init>(FFFFFI)V

    sget-object v14, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v17, v0, 0x30

    const/16 v18, 0x180

    const p0, 0x3effc

    invoke-static/range {v12 .. v19}, LX/03RI;->A05(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;III)V

    and-int/lit8 v0, v11, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v12, v2, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x9ebc852

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p5, 0x79

    new-instance v0, LX/1Nyg;

    move-object/from16 v18, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v18 .. v24}, LX/1Nyg;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function3;III)V

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v12, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-static {v12, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_d
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/067b;LX/0WxU;I)V
    .locals 4

    const v0, 0x2160bb6b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x600ab50b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v1, v2}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v1, 0x2e

    new-instance v0, LX/0888;

    invoke-direct {v0, p2, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n6t;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    move v1, p3

    goto :goto_0

    :cond_5
    const v0, 0x7f081245

    goto :goto_1

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4ae09eb5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xc4

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    const v0, 0x7f0811fb

    :goto_1
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0f:J

    invoke-static {p1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x44faa2bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xc3

    :goto_3
    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method

.method public static final A0E(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v10, p1

    const v0, -0x3a6534ed

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_8

    invoke-static {v3, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    if-nez p2, :cond_7

    const/4 v0, -0x1

    :goto_1
    invoke-static {v3, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v14, p5

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x315c1837

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_8
    move v1, v15

    goto :goto_0

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    invoke-static {v3, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    invoke-static {v3}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v5, v0}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v5

    if-eqz p5, :cond_b

    invoke-static {v0, v14}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :cond_b
    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p2

    and-int/lit8 p5, v1, 0xe

    const/4 v5, 0x1

    move-object/from16 p1, v3

    move-object/from16 p4, v12

    invoke-static/range {p1 .. p7}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const v0, 0x7f136840

    invoke-static {v3, v13, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v6, v7, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-nez v11, :cond_e

    const v0, -0x25856033

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v4, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6bae3300

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x1a

    new-instance v9, LX/1Nxi;

    invoke-direct/range {v9 .. v17}, LX/1Nxi;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x25856032

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v11, v4}, LX/0bQQ;->A0J(LX/1aPl;Ljava/lang/Integer;I)V

    goto :goto_3
.end method

.method public static final A0F(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;II)V
    .locals 14

    move-object v13, p1

    const v0, 0xa1c8788

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_9

    invoke-static {v8, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {v8, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v8, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move-object/from16 v11, p3

    if-nez v0, :cond_2

    invoke-static {v8, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p2, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x470ea051

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/16 v0, 0x1a

    new-instance v1, LX/1Lps;

    invoke-direct {v1, v0, v10, v11, p0}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6bcdefe7

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    filled-new-array {v12, v0}, [LX/1aXn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0bqY;->A00:LX/0bqY;

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0aYn;

    invoke-static {v2}, LX/0HzV;->A00(Ljava/util/List;)LX/03eN;

    move-result-object v7

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_7

    new-instance v6, LX/0HzW;

    invoke-direct {v6, v1}, LX/0HzW;-><init>(LX/0aYn;)V

    invoke-static {v8, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v8, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, p1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    invoke-static {v8, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, LX/03eN;->A0F(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x68bf0289

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p3, 0x82

    new-instance v9, LX/1Nya;

    invoke-direct/range {v9 .. v17}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A0G(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v11, p5

    move/from16 v8, p9

    const/4 v13, 0x1

    const v0, 0x187979b0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p2

    if-nez v0, :cond_12

    move-object/from16 v0, p7

    invoke-static {v14, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move-object/from16 v16, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p4, p8

    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_11

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_10

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-static {v14, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    move-object/from16 v10, p6

    if-nez v0, :cond_6

    invoke-static {v14, v10}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const v0, 0x92493

    and-int v2, v1, v0

    const v0, 0x92492

    const/4 v7, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v5, :cond_7

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_7
    if-eqz v4, :cond_8

    const/4 v8, 0x0

    :cond_8
    if-eqz v3, :cond_9

    const/4 v11, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x51276541

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const/4 v2, 0x4

    const/16 v4, 0xc

    new-instance v3, LX/1Lnz;

    move-object/from16 v0, v16

    invoke-direct {v3, v0, v4}, LX/1Lnz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6c0e4bf

    invoke-static {v14, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v3, LX/1Lmy;

    invoke-direct {v3, v10, v0}, LX/1Lmy;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2dff04de

    invoke-static {v14, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const/16 v0, 0x47

    new-instance v3, LX/0C7Y;

    invoke-direct {v3, v15, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const v0, 0x553d24fd

    invoke-static {v14, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/16 v0, 0x48

    new-instance v6, LX/0C7Y;

    invoke-direct {v6, v11, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7c7b451c

    invoke-static {v14, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/1aXn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v2}, LX/0D75;->A15(II)Z

    move-result v2

    const v0, 0xe000

    and-int/2addr v1, v0

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_b

    const/4 v7, 0x0

    :cond_b
    or-int/2addr v7, v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v1, LX/0bq3;

    move-object/from16 v0, p7

    invoke-direct {v1, v8, v0}, LX/0bq3;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0aYn;

    invoke-static {v3}, LX/0HzV;->A00(Ljava/util/List;)LX/03eN;

    move-result-object v7

    invoke-interface {v14, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    new-instance v6, LX/0HzW;

    invoke-direct {v6, v1}, LX/0HzW;-><init>(LX/0aYn;)V

    invoke-static {v14, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v8}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    move v1, v9

    goto/16 :goto_0

    :cond_13
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_14
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v14}, LX/03eN;->A0F(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x77a9ba91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 p5, 0x20

    new-instance v13, LX/1Nqz;

    move/from16 p6, v8

    move-object/from16 p2, v11

    move/from16 p3, v9

    move-object/from16 p0, v16

    move-object/from16 p1, v12

    move-object/from16 v14, p7

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v23}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A0H(LX/1aPl;LX/0Xw4;LX/0XN7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 42

    move-object/from16 v10, p3

    const v0, 0x54ecd5ce

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_a

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v15, p8

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v13, p9

    if-nez v0, :cond_2

    invoke-static {v5, v13}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const/16 v6, 0x4000

    move-object/from16 p9, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p8, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 p6, p7

    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    invoke-static {v5, v10}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    invoke-static {v9}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4ab62afc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    const v7, 0xe000

    invoke-static {v7, v9, v6}, LX/0D75;->A16(III)Z

    move-result v7

    invoke-static {v9}, LX/0D9f;->A1B(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_9

    :cond_8
    const/16 v11, 0x50

    new-instance v8, LX/0ePL;

    move-object/from16 v7, p9

    move-object/from16 v6, p8

    invoke-direct {v8, v7, v6, v11}, LX/0ePL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v8, v0, v1}, LX/0bQQ;->A01(LX/067b;Lkotlin/jvm/functions/Function1;J)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x0

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v9, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v6, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    iget-object v0, v4, LX/0Xw4;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0Xw4;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0bQQ;->A02(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-result-object v19

    :goto_1
    iget-boolean v14, v4, LX/0Xw4;->A0J:Z

    const/16 p1, 0x0

    if-eqz p2, :cond_c

    const/16 p1, 0x1

    iget-object v6, v3, LX/0XN7;->A00:LX/0gfV;

    if-nez v6, :cond_d

    :cond_c
    sget-object v6, LX/0SsG;->A00:LX/0SsG;

    if-eqz p2, :cond_10

    :cond_d
    iget-object v1, v3, LX/0XN7;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_10

    if-eqz v15, :cond_10

    :goto_2
    sget-object v31, LX/0bQQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_e

    const/16 v0, 0x1bc

    invoke-static {v5, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v9, v9, 0xf

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v11, v9, 0x186

    const/high16 v40, 0x30000

    const v41, 0x5ffe000

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/high16 v38, 0x36d80000

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v10

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v0

    move/from16 v39, v11

    move/from16 p0, v14

    move/from16 p2, v8

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v8

    move-object/from16 v16, v5

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v47}, LX/0SqG;->A01(LX/1aPl;LX/067b;LX/0Uv8;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0VI6;LX/0gfV;LX/0eRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    if-eqz v13, :cond_f

    const v0, 0x676c9767

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x6

    invoke-static {v12, v5, v0}, LX/0tew;->A00(LX/0gnK;LX/1aPl;I)V

    :goto_3
    invoke-static {v7, v8, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0xe35709

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_f
    const v0, 0x676d29ce

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_10
    sget-object v1, LX/0bQQ;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_11
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p7, 0x7

    new-instance v0, LX/1Mlf;

    move-object/from16 p0, v4

    move-object/from16 p1, p8

    move-object/from16 p2, p9

    move-object/from16 p3, v3

    move-object/from16 p4, v10

    move/from16 p5, v2

    move/from16 p8, v13

    move/from16 p9, v15

    move-object/from16 v41, v0

    invoke-direct/range {v41 .. v51}, LX/1Mlf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A0I(LX/1aPl;LX/0WxU;LX/0XZh;Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 19

    const v0, -0x117f6f9a

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v14, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {v14, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 v2, p5

    if-nez v0, :cond_2

    invoke-static {v14, v2, v3}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v4, v6, 0x6000

    move-wide/from16 v0, p7

    if-nez v4, :cond_3

    invoke-static {v14, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v4

    or-int/2addr v12, v4

    :cond_3
    invoke-static {v12}, LX/0D9D;->A18(I)Z

    move-result v4

    invoke-static {v14, v12, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x100b1de

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    iget-object v10, v7, LX/0XZh;->A02:Ljava/lang/String;

    iget-object v9, v7, LX/0XZh;->A01:Ljava/lang/String;

    iget-boolean v5, v7, LX/0XZh;->A03:Z

    if-eqz p1, :cond_5

    iget-object v4, v8, LX/0WxU;->A00:LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0eRh;

    if-nez v16, :cond_9

    :cond_5
    sget-object v16, LX/0bQQ;->A05:LX/0eRh;

    if-nez p1, :cond_9

    const v4, -0x3cd50146

    invoke-static {v14, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_6

    const/16 v4, 0x1bd

    invoke-static {v14, v4}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-static {v14}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    shl-int/lit8 v13, v12, 0x3

    and-int/lit16 v13, v13, 0x1c00

    shl-int/lit8 v12, v12, 0x9

    invoke-static {v12, v13}, LX/0D9D;->A04(II)I

    move-result p2

    const/16 p3, 0x100

    const/4 v15, 0x0

    move-wide/from16 p6, v0

    move/from16 p8, v5

    move-wide/from16 p4, v2

    move-object/from16 p1, v4

    move-object/from16 p0, v11

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v27}, LX/0dwb;->A01(LX/1aPl;LX/067b;LX/0eRh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x2c279ba

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v14, 0x3

    new-instance v9, LX/1Lyo;

    move-object v10, v11

    move-object v11, v8

    move-object v12, v7

    move v13, v6

    move-wide v15, v2

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/1Lyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    iput-object v9, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    iget-object v4, v8, LX/0WxU;->A04:Lkotlin/jvm/functions/Function1;

    const v13, 0x509e460b

    invoke-interface {v14, v13}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v12, v6

    goto/16 :goto_0
.end method

.method public static final A0J(LX/1aPl;Ljava/lang/Integer;I)V
    .locals 9

    const v0, 0x2ed8a622

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x686ab91e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const v0, -0x24b843d3

    invoke-static {p0, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    const v0, -0x724f7357

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/0BWp;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v2

    const v0, 0x7f1386da

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {p0, v5, v2, v1, v0}, LX/03Jv;->A0M(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    const v0, -0x7248ed56

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081175

    invoke-static {p0, v0, v3, v2, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    const v0, 0x7f1386de

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v4, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4e227f55

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x99

    new-instance v0, LX/0dwg;

    invoke-direct {v0, p1, p2, v1}, LX/0dwg;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A0K(LX/1aPl;LX/1aXn;I)V
    .locals 5

    const v0, 0x269f491c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    invoke-static {v4}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f31dd8b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/04lP;->A06:LX/06Jm;

    invoke-static {p0, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v1

    invoke-interface {v1}, LX/0d4D;->BfF()F

    move-result v2

    const v0, 0x3f95c28f    # 1.17f

    mul-float/2addr v2, v0

    invoke-interface {v1}, LX/1aSo;->ByD()F

    move-result v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v2, v1}, LX/04cN;-><init>(FF)V

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    invoke-static {p0, v1, p1, v0}, LX/0D75;->A1E(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x394f685

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x9a

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0
.end method
