.class public final LX/1Ntb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/1Ntb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Ntb;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Ntb;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/1Ntb;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/1Ntb;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/1Ntb;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Landroidx/fragment/app/Fragment;LX/0LB6;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p6, p0, LX/1Ntb;->$t:I

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-object p5, p0, LX/1Ntb;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ntb;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/1Ntb;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ntb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ntb;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/1Ntb;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ntb;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0RU1;)LX/0gf7;
    .locals 0

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ggg;

    iget-object p0, p0, LX/0ggg;->A01:LX/0gf7;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 125

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/1Ntb;->$t:I

    check-cast v1, LX/1aPl;

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v25, 0x2

    const/4 v6, 0x0

    move/from16 v2, v25

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x43a65c64

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v0, LX/1Ntb;->A04:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v10, v0, LX/1Ntb;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    invoke-static {v10}, LX/1Ntb;->A00(LX/0RU1;)LX/0gf7;

    move-result-object v3

    iget-object v7, v3, LX/0gf7;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v3

    invoke-interface {v3}, LX/1aFm;->EMk()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01jN;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v16, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_4

    :cond_3
    const/16 v3, 0x10

    new-instance v5, LX/0qqv;

    invoke-direct {v5, v2, v3}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/1aXn;

    invoke-static {v10}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v3

    iget-object v4, v3, LX/0gEn;->A01:LX/0fYN;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0fYN;->A00:LX/04eQ;

    :cond_5
    move-object v11, v1

    move-object v12, v3

    move-object v14, v7

    move-object v15, v5

    invoke-static/range {v11 .. v16}, LX/0IfQ;->A00(LX/1aPl;LX/04eQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;Z)LX/00IE;

    move-result-object v49

    invoke-static {v10}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v3

    invoke-static {v2, v3}, LX/0SZY;->A01(LX/0SZY;LX/0gEn;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    iget-boolean v3, v2, LX/0SZY;->A0Y:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2}, LX/0SZY;->A0N(LX/0SZY;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1, v2, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_7

    :cond_6
    const/16 v4, 0xd

    new-instance v3, LX/0V7c;

    invoke-direct {v3, v9, v2, v4}, LX/0V7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, v3, v9, v7, v5}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Ntb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v8, v0, LX/1Ntb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v0, v0, LX/1Ntb;->A00:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0RU1;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v14, 0x20

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_a7

    move-object/from16 v0, v19

    invoke-static {v1, v7, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v18

    invoke-static {v1, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v1, v5, v0, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v23, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    invoke-static {v1, v4, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    if-eqz v9, :cond_69

    iget-boolean v0, v2, LX/0SZY;->A0Y:Z

    if-eqz v0, :cond_69

    const v4, 0x78dfb2c7

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0, v4}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v27

    sget-object v28, LX/04tJ;->A00:LX/0qPH;

    sget-wide v30, LX/04eQ;->A0A:J

    move-object/from16 v26, v1

    move-object/from16 v29, v9

    invoke-static/range {v26 .. v31}, LX/03Rs;->A0E(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;J)V

    :goto_0
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v11

    if-eqz v13, :cond_8

    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->EMk()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v11

    :cond_8
    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v3, :cond_a

    :cond_9
    invoke-static {v11}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v28, Ljava/util/TimeZone;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_b

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v10}, LX/1Ntb;->A00(LX/0RU1;)LX/0gf7;

    move-result-object v0

    iget-object v0, v0, LX/0gf7;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_c
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v12

    if-eqz v13, :cond_68

    const v0, 0x78f0185f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v11, v12, v4, v5}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_d

    if-ne v15, v3, :cond_e

    :cond_d
    sget-object v13, LX/0zca;->A00:LX/0zca;

    invoke-static/range {v28 .. v28}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-static {v12, v0, v4, v5}, LX/0zca;->A00(Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_67

    const/4 v0, 0x1

    new-instance v15, LX/0p2O;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0p2O;->A00:Ljava/lang/String;

    iput-boolean v0, v15, LX/0p2O;->A01:Z

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v15}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, LX/0p2O;

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->EMk()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v0

    invoke-virtual {v0}, LX/01jO;->A00()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v0, v0, LX/01jO;->A0b:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/16 v121, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v121, 0x0

    :cond_10
    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v51

    invoke-static {v10}, LX/1Ntb;->A00(LX/0RU1;)LX/0gf7;

    move-result-object v0

    iget-object v0, v0, LX/0gf7;->A04:Ljava/lang/Long;

    move-object/from16 v58, v0

    invoke-static {v10}, LX/1Ntb;->A00(LX/0RU1;)LX/0gf7;

    move-result-object v0

    iget-object v0, v0, LX/0gf7;->A03:Ljava/lang/Long;

    move-object/from16 v59, v0

    invoke-static {v10}, LX/1Ntb;->A00(LX/0RU1;)LX/0gf7;

    move-result-object v0

    iget-boolean v0, v0, LX/0gf7;->A0E:Z

    move/from16 v112, v0

    invoke-static {v10}, LX/1Ntb;->A00(LX/0RU1;)LX/0gf7;

    move-result-object v0

    iget-object v0, v0, LX/0gf7;->A09:Ljava/lang/String;

    move-object/from16 v60, v0

    invoke-static {v10}, LX/1Ntb;->A00(LX/0RU1;)LX/0gf7;

    move-result-object v0

    iget-object v0, v0, LX/0gf7;->A0A:Ljava/lang/String;

    move-object/from16 v61, v0

    invoke-static {v10}, LX/1Ntb;->A00(LX/0RU1;)LX/0gf7;

    move-result-object v0

    iget-object v0, v0, LX/0gf7;->A01:LX/0Fy1;

    move-object/from16 v52, v0

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_66

    const/16 v24, 0x0

    :goto_3
    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_65

    const/16 v26, 0x0

    :goto_4
    invoke-static {v10}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v40, v0

    if-nez v0, :cond_11

    invoke-static {v10}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v0

    iget-object v4, v0, LX/0gEn;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_64

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_64

    const-string v0, "file://"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v40, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v40

    invoke-direct {v0, v4, v6, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_11
    :goto_5
    invoke-static {v10}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v56, v0

    invoke-static {v10}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A03:Ljava/lang/Integer;

    move-object/from16 v57, v0

    invoke-static {v10}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A0I:LX/02bQ;

    move-object/from16 v99, v0

    invoke-static {v10}, LX/1Ntb;->A00(LX/0RU1;)LX/0gf7;

    move-result-object v0

    iget-object v0, v0, LX/0gf7;->A05:Ljava/lang/String;

    move-object/from16 v64, v0

    invoke-static {v10}, LX/1Ntb;->A00(LX/0RU1;)LX/0gf7;

    move-result-object v0

    iget-object v0, v0, LX/0gf7;->A06:Ljava/lang/String;

    move-object/from16 v65, v0

    invoke-static {v2}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    if-nez v0, :cond_12

    move-object/from16 v0, v43

    if-ne v0, v3, :cond_13

    :cond_12
    const/16 v0, 0x38

    invoke-static {v1, v4, v0}, LX/0V69;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0STY;

    move-result-object v43

    :cond_13
    check-cast v43, LX/0NhA;

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v4

    invoke-virtual {v4}, LX/01jO;->A00()Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v4, LX/01jO;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v4, LX/01jO;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x791ff6b2

    invoke-static {v1, v2, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_14

    if-ne v0, v3, :cond_15

    :cond_14
    const/16 v4, 0xb

    new-instance v0, LX/0plc;

    invoke-direct {v0, v2, v4}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v7, v0, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v78

    :goto_6
    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v42

    if-nez v0, :cond_16

    move-object/from16 v0, v42

    if-ne v0, v3, :cond_17

    :cond_16
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v42

    :cond_17
    check-cast v42, LX/0NhA;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v41

    if-nez v0, :cond_18

    move-object/from16 v0, v41

    if-ne v0, v3, :cond_19

    :cond_18
    new-instance v41, LX/0dkx;

    move-object/from16 v4, v41

    move/from16 v0, v25

    invoke-direct {v4, v2, v0}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v41, LX/0NhA;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ggg;

    invoke-static {v8}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0SZY;->A0P(LX/0SZY;LX/0ggg;Z)Z

    move-result v113

    iget-boolean v0, v2, LX/0SZY;->A0Y:Z

    move/from16 v114, v0

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    invoke-static {v8}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v4

    invoke-static {v2, v0, v4}, LX/0SZY;->A0P(LX/0SZY;LX/0ggg;Z)Z

    move-result v115

    if-eqz v121, :cond_61

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x792c94fe

    invoke-static {v1, v2, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1a

    if-ne v4, v3, :cond_1b

    :cond_1a
    const/16 v0, 0xc

    new-instance v4, LX/0plc;

    invoke-direct {v4, v2, v0}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v7, v4, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v76

    :goto_7
    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x793241ff

    invoke-static {v1, v2, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_1c

    if-ne v0, v3, :cond_1d

    :cond_1c
    const/16 v4, 0xd

    new-instance v0, LX/0plc;

    invoke-direct {v0, v2, v4}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v7, v0, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v77

    :goto_8
    invoke-static {v10}, LX/1Ntb;->A00(LX/0RU1;)LX/0gf7;

    move-result-object v0

    iget-object v0, v0, LX/0gf7;->A0C:Ljava/lang/String;

    move-object/from16 v62, v0

    invoke-static {v10}, LX/1Ntb;->A00(LX/0RU1;)LX/0gf7;

    move-result-object v0

    iget-object v0, v0, LX/0gf7;->A07:Ljava/lang/String;

    move-object/from16 v63, v0

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    iget-boolean v0, v0, LX/0ggg;->A03:Z

    move/from16 v116, v0

    invoke-static {v10}, LX/1Ntb;->A00(LX/0RU1;)LX/0gf7;

    move-result-object v0

    iget-boolean v0, v0, LX/0gf7;->A0F:Z

    move/from16 v117, v0

    invoke-static {v10}, LX/1Ntb;->A00(LX/0RU1;)LX/0gf7;

    move-result-object v0

    iget-object v0, v0, LX/0gf7;->A02:LX/0mGi;

    move-object/from16 v53, v0

    invoke-static {v2}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v39

    if-nez v0, :cond_1e

    move-object/from16 v0, v39

    if-ne v0, v3, :cond_1f

    :cond_1e
    const/16 v0, 0x46

    invoke-static {v1, v4, v0}, LX/0U4R;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v39

    :cond_1f
    check-cast v39, LX/0NhA;

    invoke-static {v2}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    if-nez v0, :cond_20

    move-object/from16 v0, v38

    if-ne v0, v3, :cond_21

    :cond_20
    const/16 v0, 0x45

    invoke-static {v1, v4, v0}, LX/0U4R;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v38

    :cond_21
    check-cast v38, LX/0NhA;

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v4

    invoke-virtual {v4}, LX/01jO;->A00()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810f32000c5547L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoR;

    if-nez v0, :cond_22

    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoA;

    if-eqz v0, :cond_60

    :cond_22
    const v0, 0x7957ebd8

    invoke-static {v1, v2, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_23

    if-ne v0, v3, :cond_24

    :cond_23
    const/4 v4, 0x3

    new-instance v0, LX/0plc;

    invoke-direct {v0, v2, v4}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v7, v0, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v87

    :goto_9
    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoZ;

    if-nez v0, :cond_5c

    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoK;

    if-nez v0, :cond_5c

    const v0, 0x7962b08b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v88, 0x0

    :goto_a
    iget-object v0, v2, LX/0SZY;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0ggx;->A02(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v66

    :goto_b
    iget-object v0, v2, LX/0SZY;->A09:Ljava/lang/Long;

    if-nez v0, :cond_58

    const v0, 0x796682db

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v90, 0x0

    :goto_c
    if-eqz v9, :cond_56

    sget-wide v4, LX/04eQ;->A0A:J

    :goto_d
    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v46

    :goto_e
    invoke-static {v10}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A01:LX/0fYN;

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/0fYN;->A00:LX/04eQ;

    move-object/from16 v37, v0

    :goto_f
    invoke-static {v10}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A01:LX/0fYN;

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/0fYN;->A01:LX/04eQ;

    move-object/from16 v36, v0

    :goto_10
    invoke-static {v10}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v118

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v0

    iget-object v0, v0, LX/01jO;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v101

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v100

    iget-object v0, v2, LX/0SZY;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v2, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v119, 0x0

    if-eqz v0, :cond_26

    :cond_25
    const/16 v119, 0x1

    :cond_26
    iget-boolean v0, v2, LX/0SZY;->A0Y:Z

    if-eqz v0, :cond_27

    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->EMk()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v16 .. v16}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v16

    :cond_27
    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->EMk()Z

    move-result v4

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v4, :cond_53

    invoke-static {v0}, LX/01jN;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v120

    :goto_11
    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->EMk()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v122, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/16 v122, 0x0

    :cond_29
    iget-object v0, v2, LX/0SZY;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v123

    invoke-static/range {v28 .. v28}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->EMk()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v2}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A03(Lcom/instagram/common/session/UserSession;)LX/0FkQ;

    move-result-object v55

    :goto_12
    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    if-nez v0, :cond_2a

    move-object/from16 v0, v35

    if-ne v0, v3, :cond_2b

    :cond_2a
    const/16 v0, 0x6e

    invoke-static {v1, v2, v0}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v35

    :cond_2b
    check-cast v35, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    if-nez v0, :cond_2c

    move-object/from16 v0, v34

    if-ne v0, v3, :cond_2d

    :cond_2c
    const/4 v4, 0x4

    new-instance v34, LX/0plc;

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v4}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v34, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    if-nez v0, :cond_2e

    move-object/from16 v0, v33

    if-ne v0, v3, :cond_2f

    :cond_2e
    const/16 v4, 0x9

    new-instance v33, LX/0TTF;

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v4}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v33, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    if-nez v0, :cond_30

    move-object/from16 v0, v32

    if-ne v0, v3, :cond_31

    :cond_30
    const/4 v4, 0x5

    new-instance v32, LX/0plc;

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v4}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v32, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    if-nez v0, :cond_32

    move-object/from16 v0, v31

    if-ne v0, v3, :cond_33

    :cond_32
    const/16 v4, 0xa

    new-instance v31, LX/0TTF;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v4}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v31, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    if-nez v0, :cond_34

    move-object/from16 v0, v30

    if-ne v0, v3, :cond_35

    :cond_34
    const/16 v0, 0x5e

    invoke-static {v2, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v30, Lkotlin/jvm/functions/Function0;

    check-cast v42, Lkotlin/jvm/functions/Function0;

    check-cast v41, Lkotlin/jvm/functions/Function0;

    check-cast v39, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v0, :cond_36

    move-object/from16 v0, v29

    if-ne v0, v3, :cond_37

    :cond_36
    const/16 v4, 0x17

    new-instance v29, LX/0baK;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v4}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v29, Lkotlin/jvm/functions/Function1;

    check-cast v38, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v0, :cond_38

    move-object/from16 v0, v27

    if-ne v0, v3, :cond_39

    :cond_38
    const/16 v4, 0x18

    new-instance v27, LX/0baK;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v4}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3a

    if-ne v14, v3, :cond_3b

    :cond_3a
    const/16 v0, 0x19

    new-instance v14, LX/0baK;

    invoke-direct {v14, v2, v0}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v43, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3c

    if-ne v13, v3, :cond_3d

    :cond_3c
    const/4 v0, 0x6

    new-instance v13, LX/0plc;

    invoke-direct {v13, v2, v0}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3e

    if-ne v12, v3, :cond_3f

    :cond_3e
    const/4 v0, 0x7

    new-instance v12, LX/0plc;

    invoke-direct {v12, v2, v0}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_40

    if-ne v11, v3, :cond_41

    :cond_40
    const/16 v0, 0x8

    new-instance v11, LX/0plc;

    invoke-direct {v11, v2, v0}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_42

    if-ne v10, v3, :cond_43

    :cond_42
    const/16 v0, 0x9

    new-instance v10, LX/0plc;

    invoke-direct {v10, v2, v0}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_44

    if-ne v9, v3, :cond_45

    :cond_44
    new-instance v9, LX/0plg;

    move/from16 v0, v25

    invoke-direct {v9, v2, v0}, LX/0plg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_46

    if-ne v8, v3, :cond_47

    :cond_46
    const/16 v0, 0xa

    new-instance v8, LX/0plc;

    invoke-direct {v8, v2, v0}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_48

    if-ne v5, v3, :cond_49

    :cond_48
    const/4 v0, 0x3

    new-instance v5, LX/0plg;

    invoke-direct {v5, v2, v0}, LX/0plg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4a

    if-ne v4, v3, :cond_4b

    :cond_4a
    const/4 v0, 0x4

    new-instance v4, LX/0Rq0;

    invoke-direct {v4, v2, v0}, LX/0Rq0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v25

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v25, :cond_4c

    if-ne v0, v3, :cond_4d

    :cond_4c
    const/4 v3, 0x5

    new-instance v0, LX/0Rq0;

    invoke-direct {v0, v2, v3}, LX/0Rq0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v111, 0x8

    move-object/from16 v44, v1

    move-object/from16 v45, v16

    move-object/from16 v47, v37

    move-object/from16 v48, v36

    move-object/from16 v50, v40

    move-object/from16 v54, v15

    move-object/from16 v67, v24

    move-object/from16 v68, v28

    move-object/from16 v69, v34

    move-object/from16 v70, v33

    move-object/from16 v71, v32

    move-object/from16 v72, v31

    move-object/from16 v73, v30

    move-object/from16 v74, v42

    move-object/from16 v75, v41

    move-object/from16 v79, v13

    move-object/from16 v80, v12

    move-object/from16 v81, v11

    move-object/from16 v82, v10

    move-object/from16 v83, v9

    move-object/from16 v84, v8

    move-object/from16 v85, v5

    move-object/from16 v86, v4

    move-object/from16 v89, v0

    move-object/from16 v91, v35

    move-object/from16 v92, v39

    move-object/from16 v93, v29

    move-object/from16 v94, v38

    move-object/from16 v95, v27

    move-object/from16 v96, v14

    move-object/from16 v97, v43

    move-object/from16 v98, v26

    move/from16 v102, v6

    move/from16 v103, v6

    move/from16 v104, v6

    move/from16 v105, v6

    move/from16 v106, v6

    move/from16 v107, v6

    move/from16 v108, v6

    move/from16 v109, v6

    move/from16 v110, v6

    move/from16 v124, v6

    invoke-static/range {v44 .. v124}, LX/10hv;->A03(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/00IE;Lcom/instagram/common/typedurl/ImageUrl;LX/1aFm;LX/0Fy1;LX/0mGi;LX/0p2O;LX/0FkQ;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;FIIIIIIIIIIIZZZZZZZZZZZZZ)V

    iget-object v0, v2, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-static/range {v20 .. v20}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-static {v2}, LX/0SZY;->A0N(LX/0SZY;)Z

    move-result v0

    if-nez v0, :cond_4f

    const v0, 0x79a2c13d

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_13
    invoke-static {v7, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x72fe0ec1

    :goto_14
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4e
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4f
    const v0, 0x7998326d

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0SZY;->A0N(LX/0SZY;)Z

    move-result v8

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    if-eqz v8, :cond_51

    const v0, 0x1cb274f7

    invoke-static {v1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0K:J

    :goto_16
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-static {v1, v7, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v1, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v1, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v22

    move-object/from16 v0, v23

    invoke-static {v1, v0, v2, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v1, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v8, :cond_50

    const v0, 0x480c0a1f

    invoke-static {v1, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v2

    :goto_17
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2, v3}, LX/0Y9v;->A01(LX/1aPl;J)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_13

    :cond_50
    const v0, 0x480c11f8    # 143431.88f

    invoke-static {v1, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v2

    goto :goto_17

    :cond_51
    const v0, 0x1cb27d93

    invoke-static {v1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0I:J

    goto :goto_16

    :cond_52
    sget-object v55, LX/0FkQ;->A03:LX/0FkQ;

    goto/16 :goto_12

    :cond_53
    invoke-static {v0}, LX/01jN;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v120

    goto/16 :goto_11

    :cond_54
    const/16 v36, 0x0

    goto/16 :goto_10

    :cond_55
    const/16 v37, 0x0

    goto/16 :goto_f

    :cond_56
    iget-object v0, v2, LX/0SZY;->A02:LX/05Mn;

    if-eqz v0, :cond_57

    iget v0, v0, LX/05Mn;->A07:I

    int-to-long v4, v0

    shl-long/2addr v4, v14

    goto/16 :goto_d

    :cond_57
    const/16 v46, 0x0

    goto/16 :goto_e

    :cond_58
    const v4, 0x796682dc

    invoke-static {v1, v0, v4}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_59

    if-ne v0, v3, :cond_5a

    :cond_59
    const/16 v8, 0x23

    new-instance v0, LX/0SUV;

    invoke-direct {v0, v2, v4, v5, v8}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v7, v0, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v90

    goto/16 :goto_c

    :cond_5b
    const/16 v66, 0x0

    goto/16 :goto_b

    :cond_5c
    const v4, 0x7961b6d9

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/0SZY;->A09:Ljava/lang/Long;

    if-nez v0, :cond_5d

    const v0, 0x7961b6d8

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v88, 0x0

    :goto_18
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_5d
    invoke-static {v1, v0, v4}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_5e

    if-ne v0, v3, :cond_5f

    :cond_5e
    const/16 v8, 0x22

    new-instance v0, LX/0SUV;

    invoke-direct {v0, v2, v4, v5, v8}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {v7, v0, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v88

    goto :goto_18

    :cond_60
    const v0, 0x79590c2b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v87, 0x0

    goto/16 :goto_9

    :cond_61
    const v0, 0x792e16eb

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v76, 0x0

    if-eqz v121, :cond_62

    goto/16 :goto_7

    :cond_62
    const v0, 0x7933c02b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v77, 0x0

    goto/16 :goto_8

    :cond_63
    const v0, 0x79212d8b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v78, 0x0

    goto/16 :goto_6

    :cond_64
    const/16 v40, 0x0

    goto/16 :goto_5

    :cond_65
    invoke-static {v10}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A0J:LX/02bQ;

    move-object/from16 v26, v0

    goto/16 :goto_4

    :cond_66
    invoke-static {v10}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    goto/16 :goto_3

    :cond_67
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13, v12, v11}, LX/0zca;->A01(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0p2O;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0p2O;->A00:Ljava/lang/String;

    iput-boolean v6, v15, LX/0p2O;->A01:Z

    goto/16 :goto_1

    :cond_68
    const v0, 0x78fd50b3

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_69
    const v0, 0x78e43e7d

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_a6

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6a

    const v3, -0x42e49d7a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6a
    iget-object v8, v0, LX/1Ntb;->A00:Ljava/lang/Object;

    check-cast v8, LX/0gnK;

    iget-object v6, v0, LX/1Ntb;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/1Ntb;->A01:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-object v5, v0, LX/1Ntb;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/1Ntb;->A02:Ljava/lang/Object;

    check-cast v9, LX/0HFP;

    if-eqz v6, :cond_72

    const v0, -0x44f44ae2

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v1, v0}, LX/0V95;->A0m(LX/1aPl;LX/06Jj;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81084b002d2dc5L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6d

    const v0, -0x44f315bb

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x0

    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v0, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v8, v0, v3}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v7

    const v0, 0x7f1387d9

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1387db

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v5, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6c

    :cond_6b
    const/16 v0, 0x3e

    invoke-static {v1, v5, v6, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v3

    :cond_6c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v17, 0x377ff0

    const/16 v18, 0x1

    const/16 v14, 0xc00

    const/high16 v15, 0x30000000

    move-object v6, v1

    move-object v11, v9

    move-object v12, v3

    move-object v13, v9

    move/from16 v16, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-static/range {v6 .. v21}, LX/0d58;->A04(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZ)V

    :goto_19
    invoke-static {v1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1a
    invoke-static {v1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x1d077953

    goto/16 :goto_14

    :cond_6d
    const v0, -0x44e2e3f7

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/0HFQ;->A0F:LX/0HFQ;

    invoke-virtual {v9, v4}, LX/0HFP;->A01(LX/0HFQ;)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6f

    :cond_6e
    invoke-virtual {v9, v4}, LX/0HFP;->A01(LX/0HFQ;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_6f
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    sget-object v13, LX/0R55;->A03:LX/0R55;

    invoke-static {v1, v5, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_70

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_71

    :cond_70
    const/16 v0, 0x3f

    invoke-static {v1, v5, v6, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v3

    :cond_71
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x6000

    move-object v10, v8

    move-object v11, v1

    move-object v12, v7

    move-object v14, v9

    move-object v15, v3

    move/from16 v17, v2

    invoke-static/range {v10 .. v18}, LX/0s1u;->A00(LX/0gnK;LX/1aPl;LX/067b;LX/0R55;LX/0HFP;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_19

    :cond_72
    const v0, -0x44d9bc8f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1a

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_73

    const v2, 0x201903b4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_73
    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v5

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_74

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_75

    :cond_74
    invoke-static {v2}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    check-cast v4, LX/1aOo;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v4, v5}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_76

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_77

    :cond_76
    sget-object v3, LX/0ULj;->A1h:LX/0ULj;

    invoke-interface {v4, v3, v5}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v3

    int-to-long v13, v3

    const/16 v3, 0x20

    shl-long/2addr v13, v3

    sget-object v3, LX/04eQ;->A0E:LX/04eS;

    sget-object v3, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v4, v3, v5}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v9

    sget-object v3, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v4, v3, v5}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v11

    invoke-static {v13, v14}, LX/04eQ;->A09(J)J

    move-result-wide v15

    const/16 v8, 0x1caf

    new-instance v7, LX/0ydx;

    move-wide/from16 v17, v13

    invoke-direct/range {v7 .. v18}, LX/0ydx;-><init>(IJJJJJ)V

    invoke-static {v1, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_77
    check-cast v7, LX/0ydx;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v10, v0, LX/1Ntb;->A01:Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_78

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_79

    :cond_78
    const/16 v4, 0x20

    new-instance v3, LX/0UUv;

    invoke-direct {v3, v10, v4}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_79
    invoke-static {v1, v3, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v0, LX/1Ntb;->A03:Ljava/lang/Object;

    invoke-static {v1, v6, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v4, v0, LX/1Ntb;->A04:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7b

    :cond_7a
    const/16 v3, 0x8d3

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    const/16 v9, 0x8

    new-instance v8, LX/0qpc;

    move-object v11, v4

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0qpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/1Dbl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/1Dbl;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/1Dbl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7b
    iget-object v4, v0, LX/1Ntb;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/1Ntb;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v2, LX/1Lps;

    invoke-direct {v2, v0, v4, v3, v5}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6a16a74d

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v7, v2, v0}, LX/0xhp;->A00(LX/1aPl;LX/0ydx;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x7da4760e

    goto/16 :goto_14

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7c

    const v2, -0x15c86e18

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7c
    iget-object v8, v0, LX/1Ntb;->A03:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, LX/1Ntb;->A01:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/1Ntb;->A00:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/1Ntb;->A02:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_7e

    :cond_7d
    const/16 v5, 0x8

    new-instance v4, LX/0VUC;

    invoke-direct/range {v4 .. v9}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v4, LX/1aXn;

    const/4 v5, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v3, v2}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v1, v2}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    iget-object v0, v0, LX/1Ntb;->A04:Ljava/lang/Object;

    check-cast v0, LX/02bQ;

    const/4 v6, 0x0

    const/16 v8, 0x74

    move-object v3, v4

    move-object v4, v0

    move v7, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v1 .. v10}, LX/0s09;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;LX/0EDZ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x1c369f6d

    goto/16 :goto_14

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x2

    invoke-static {v2, v8}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7f

    const v2, -0x633fab0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7f
    iget-object v7, v0, LX/1Ntb;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/1Ntb;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/1Ntb;->A04:Ljava/lang/Object;

    check-cast v6, LX/0LB6;

    iget-object v3, v0, LX/1Ntb;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, v0, LX/1Ntb;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, LX/1Ntb;

    invoke-direct/range {v2 .. v8}, LX/1Ntb;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Landroidx/fragment/app/Fragment;LX/0LB6;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0x70fa866e

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "share_highlight_to_story_upsell"

    invoke-static {v1, v7, v0, v2}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x7003b325

    goto/16 :goto_14

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x1

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_80

    const v2, 0x1bac6373

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_80
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v2, v6, v1, v3}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_84

    const v2, 0x71e58cc8

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v9, v0, LX/1Ntb;->A01:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v0, LX/1Ntb;->A03:Ljava/lang/Object;

    invoke-static {v1, v12, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/1Ntb;->A04:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_81

    if-ne v7, v6, :cond_82

    :cond_81
    const/4 v8, 0x3

    new-instance v7, LX/0dsQ;

    invoke-direct/range {v7 .. v12}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_83

    const/16 v0, 0x54

    invoke-static {v1, v11, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_83
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v1, v7, v2, v0}, LX/0rR0;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_1b
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x442253fb

    goto/16 :goto_14

    :cond_84
    const v2, 0x71e99eea

    invoke-static {v1, v2}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v5

    iget-object v4, v0, LX/1Ntb;->A02:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Ntb;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_85

    if-ne v0, v6, :cond_86

    :cond_85
    const/16 v2, 0xa

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v4, v3, v7, v2}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_86
    invoke-static {v1, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v10, 0x2

    invoke-static {v2, v10}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_87

    const v2, 0x51606308

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_87
    iget-object v3, v0, LX/1Ntb;->A04:Ljava/lang/Object;

    check-cast v3, LX/0CIY;

    iget-object v4, v3, LX/0CIY;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v2, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jGL;

    iget-object v2, v0, LX/1Ntb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q4q;

    iget-object v7, v2, LX/0q4q;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/1Ntb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gmA;

    iget-object v5, v0, LX/1Ntb;->A00:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v0, v0, LX/1Ntb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0yAZ;

    iget-boolean v8, v0, LX/0yAZ;->A02:Z

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_88

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_89

    :cond_88
    const/16 v0, 0xc

    invoke-static {v1, v4, v0}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v9

    :cond_89
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v18, 0x7f137b73

    invoke-static {v1, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8b

    :cond_8a
    new-instance v4, LX/0qlT;

    invoke-direct {v4, v2, v3, v10}, LX/0qlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0V87;->A11(LX/0JoH;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810c4c00004642L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    const/16 v19, 0x0

    move-object v12, v1

    move-object v13, v7

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v20, v8

    invoke-static/range {v11 .. v21}, LX/0rLZ;->A00(LX/0jGL;LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0gmA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x2d739157

    goto/16 :goto_14

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8c

    const v2, 0x78768a40    # 2.0001704E34f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8c
    iget-object v3, v0, LX/1Ntb;->A04:Ljava/lang/Object;

    check-cast v3, LX/0GWF;

    iget-object v2, v3, LX/0GWF;->A00:LX/00ju;

    invoke-static {v1, v2}, LX/0wa2;->A00(LX/1aPl;LX/00ju;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iget-object v3, v3, LX/0GWF;->A01:LX/00ju;

    const-string v2, ""

    invoke-static {v1, v3, v2}, LX/0wa2;->A01(LX/1aPl;LX/00ju;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdd;

    const/4 v14, 0x0

    if-eqz v2, :cond_95

    iget-object v6, v2, LX/0zdd;->A03:LX/0pgP;

    if-eqz v6, :cond_96

    const v2, -0x3ea2c58b

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_94

    iget-object v10, v6, LX/0pgP;->A03:Ljava/lang/String;

    :goto_1c
    invoke-static {v1, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_1d
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_8d

    invoke-static {v4, v14}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_8d
    check-cast v2, Landroidx/compose/runtime/MutableState;

    const v3, 0x7f040766

    invoke-static {v1, v3}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide v22

    const v3, 0x7f0408ac

    invoke-static {v1, v3}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide v26

    const v3, 0x7f0408b0

    invoke-static {v1, v3}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide v28

    const v3, 0x7f0408a7

    invoke-static {v1, v3}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide v30

    const v3, 0x7f040783

    invoke-static {v1, v3}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide v24

    if-eqz v10, :cond_93

    const v3, -0x3e97e6cf

    invoke-static {v1, v8, v3}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zdd;

    if-eqz v3, :cond_92

    iget-object v3, v3, LX/0zdd;->A04:LX/0ofO;

    if-eqz v3, :cond_92

    iget-object v9, v3, LX/0ofO;->A00:Ljava/lang/String;

    if-eqz v9, :cond_92

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_92

    const v3, -0x4c577738    # -7.84799E-8f

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    :goto_1e
    invoke-static {v4, v11, v5}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v8, v0, LX/1Ntb;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1Ntb;->A03:Ljava/lang/Object;

    invoke-static {v1, v13, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v0, LX/1Ntb;->A01:Ljava/lang/Object;

    invoke-static {v1, v12, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v11, v0, LX/1Ntb;->A02:Ljava/lang/Object;

    invoke-static {v1, v11, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_8e

    if-ne v3, v7, :cond_8f

    :cond_8e
    const/16 v33, 0x3

    new-instance v3, LX/0e9i;

    move-object/from16 v32, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v38, v6

    invoke-direct/range {v32 .. v38}, LX/0e9i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x400

    move-object v12, v1

    move-object v13, v14

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-static/range {v12 .. v31}, LX/0yfl;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJJJJ)V

    :goto_1f
    invoke-static {v4, v2, v5}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ohR;

    if-nez v8, :cond_90

    const v0, -0x3e7ed2aa

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_20
    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x57a9f2b

    goto/16 :goto_14

    :cond_90
    const v3, -0x3e7ed2a9

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Ntb;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_91

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_91
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x38

    move-object v7, v1

    move-object v9, v0

    move-object v10, v3

    move-wide/from16 v12, v22

    move-wide/from16 v14, v26

    move-wide/from16 v16, v28

    invoke-static/range {v7 .. v17}, LX/0r8t;->A00(LX/1aPl;LX/0ohR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJJ)V

    goto :goto_20

    :cond_92
    const v3, -0x4c576b5a

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138453

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1e

    :cond_93
    const v3, -0x3e81afa4

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1f

    :cond_94
    iget-object v10, v6, LX/0pgP;->A02:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_95
    move-object v6, v14

    :cond_96
    const v2, -0x3ea2c58c

    invoke-static {v1, v2, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    move-object v10, v14

    goto/16 :goto_1d

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_97

    const v2, -0x553342af

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_97
    iget-object v2, v0, LX/1Ntb;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hQ6;

    instance-of v2, v6, LX/0g5A;

    if-eqz v2, :cond_a5

    const v2, -0x53679ed2

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Ntb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ge9;

    const/4 v10, 0x0

    if-eqz v2, :cond_98

    iget-object v10, v2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :cond_98
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    iget-object v9, v0, LX/1Ntb;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/1Ntb;->A00:Ljava/lang/Object;

    iget-object v14, v0, LX/1Ntb;->A03:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    sget-object v11, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    const/16 v18, 0x20

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v1, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_a7

    invoke-static {v1, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    move/from16 v0, v16

    invoke-static {v1, v2, v15, v12, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jLV;

    const/16 v17, 0x0

    const/16 v0, 0x30

    invoke-static {v1, v13, v12, v0, v3}, LX/0n1M;->A01(LX/1aPl;LX/067b;LX/0jLV;II)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_99

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_99
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9a

    const/16 v0, 0x6b

    invoke-static {v1, v14, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_9a
    invoke-static {v13, v0}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_9b

    if-ne v15, v12, :cond_9c

    :cond_9b
    const/16 v0, 0x17

    invoke-static {v1, v10, v14, v0}, LX/0V6V;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bkx;

    move-result-object v15

    :cond_9c
    sget-object v14, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v13, LX/1Nzz;

    move-object/from16 v0, v17

    invoke-direct {v13, v15, v0, v3}, LX/1Nzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v14, v13}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    check-cast v6, LX/0g5A;

    iget-object v13, v6, LX/0g5A;->A01:LX/0j8L;

    invoke-static {v2, v5}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    const/16 v15, 0xc

    const/4 v6, 0x0

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v14

    const v0, 0x7f07001d

    invoke-static {v1, v14, v0}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v13, v3, v3}, LX/0n1M;->A02(LX/1aPl;LX/067b;LX/0j8L;II)V

    invoke-static {v1, v10, v9, v8}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9d

    if-ne v14, v12, :cond_9e

    :cond_9d
    new-instance v14, LX/0UYR;

    move/from16 v0, v18

    invoke-direct {v14, v0, v8, v10, v9}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v11, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v14, v3, v3}, LX/0tMl;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v10, v9, v8}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_9f

    if-ne v0, v12, :cond_a0

    :cond_9f
    const/16 v11, 0x21

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v11, v8, v10, v9}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a0
    invoke-static {v2, v1, v5, v0}, LX/0yof;->A00(LX/05Ak;LX/1aPl;LX/067b;Ljava/lang/Object;)V

    if-eqz v13, :cond_a4

    iget-boolean v0, v13, LX/0j8L;->A02:Z

    if-ne v0, v7, :cond_a4

    :goto_21
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a1

    const v0, 0x4bb1c079    # 2.329829E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a1
    if-eqz v7, :cond_a3

    const v0, 0x45a1951a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134257

    :goto_22
    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a2

    const v0, 0x600a5bbd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a2
    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v15}, LX/04nS;->A0E(I)J

    move-result-wide v10

    invoke-static {v2, v5}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v2, v6, v6, v6, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    move-object v5, v1

    invoke-static/range {v5 .. v11}, LX/04oV;->A2D(LX/1aPl;LX/067b;Ljava/lang/String;JJ)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_23
    invoke-static {v1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x36f373e0    # -575682.0f

    goto/16 :goto_14

    :cond_a3
    const v0, 0x45a33d6a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134255

    goto :goto_22

    :cond_a4
    const/4 v7, 0x0

    goto :goto_21

    :cond_a5
    const v0, -0x5349d2e2

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_23

    :cond_a6
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_15

    :cond_a7
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
