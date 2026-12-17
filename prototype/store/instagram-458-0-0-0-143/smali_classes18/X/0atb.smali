.class public abstract LX/0atb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03IJ;

.field public static final A01:LX/03IL;

.field public static final A02:LX/03IL;

.field public static final A03:LX/03IL;

.field public static final A04:LX/03IL;

.field public static final A05:LX/067b;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    sput-object v0, LX/0atb;->A05:LX/067b;

    const v6, 0x3ed70a3d    # 0.42f

    const v2, 0x3f147ae1    # 0.58f

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v4, LX/03IJ;

    invoke-direct {v4, v6, v7, v2, v5}, LX/03IJ;-><init>(FFFF)V

    sput-object v4, LX/0atb;->A00:LX/03IJ;

    const/16 v0, 0x1c2

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0atb;->A04:LX/03IL;

    new-instance v1, LX/03IJ;

    invoke-direct {v1, v7, v7, v2, v5}, LX/03IJ;-><init>(FFFF)V

    const/16 v0, 0x12c

    invoke-static {v1, v0, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0atb;->A03:LX/03IL;

    new-instance v2, LX/03IJ;

    invoke-direct {v2, v6, v7, v5, v5}, LX/03IJ;-><init>(FFFF)V

    const/16 v1, 0xc8

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0atb;->A02:LX/03IL;

    const/16 v0, 0xfa

    invoke-static {v4, v0, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0atb;->A01:LX/03IL;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/1a2o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;IIZ)V
    .locals 28

    move-object/from16 v7, p1

    move-object/from16 v3, p3

    const v0, -0x6f879925

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_13

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p2, p8

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_11

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p3, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const v9, 0x12493

    and-int/2addr v9, v1

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v10, :cond_5

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {v3, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5b9bfb48

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_8

    new-instance v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0X2C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v10, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v10, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0X2C;->A01:Landroidx/compose/runtime/MutableState;

    iput-object v6, v2, LX/0X2C;->A02:LX/1a2o;

    sget-object v0, LX/0bwT;->A00:LX/0bwT;

    iput-object v0, v2, LX/0X2C;->A03:LX/0geW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A09:LX/0X2C;

    const/4 v9, 0x0

    sget-object v2, LX/04dk;->A00:LX/04dn;

    new-instance v0, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;

    invoke-direct {v0, v2}, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;-><init>(LX/04dk;)V

    iput-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A0A:Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;

    invoke-static {v10, v9}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v4}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04:Landroidx/compose/runtime/MutableState;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A03:Landroidx/compose/animation/core/Animatable;

    if-eqz v6, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {v2}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02:Landroidx/compose/animation/core/Animatable;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 v2, 0x16

    new-instance v0, LX/0G68;

    invoke-direct {v0, v12, v2}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A07:LX/067b;

    const/16 v2, 0x17

    new-instance v0, LX/0G68;

    invoke-direct {v0, v12, v2}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    iput-object v9, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A08:LX/067b;

    const/4 v2, 0x4

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v2}, LX/0T4G;-><init>(I)V

    invoke-static {v9, v0}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A06:LX/067b;

    invoke-static {v8, v12}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    invoke-static {v8, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    shr-int/lit8 v10, v1, 0x9

    invoke-static {v8, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v8}, LX/0ZtC;->A01(LX/1aPl;)Z

    move-result v0

    invoke-static {v8, v0}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    sget-object v0, LX/0zbi;->A04:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    if-nez v6, :cond_b

    const v0, 0x2b54cdc1

    invoke-static {v8, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-static {v8, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v8, v9, v0, v15}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, v19

    invoke-static {v8, v0, v13}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v13, v17

    move-object/from16 v0, v16

    invoke-static {v8, v13, v0, v1, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_9

    if-ne v0, v11, :cond_a

    :cond_9
    const/16 v26, 0x0

    const/16 v27, 0x1

    new-instance v0, LX/0ifz;

    move-object/from16 v23, v17

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v27}, LX/0ifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v8, v0, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x2b54cdc2

    invoke-static {v8, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5adb9eb4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v8, v6}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A02(LX/1aPl;LX/1a2o;)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v11, :cond_e

    :cond_d
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v14

    sget-object v13, LX/04eQ;->A0E:LX/04eS;

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v14, v0

    const v2, 0x3f733333    # 0.95f

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-virtual {v13, v0, v14, v2, v1}, LX/04eS;->A01(LX/04eY;FFF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    :goto_4
    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2b268789

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v8, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_13
    move v1, v5

    goto/16 :goto_0

    :cond_14
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_15
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A09:LX/0X2C;

    iget-object v0, v0, LX/0X2C;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1c

    iget-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, 0x6eff3fa1    # 3.94978E28f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_1a

    const v0, 0x6f006794

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v13, :cond_18

    const v0, 0x6f027e73

    invoke-static {v8, v2, v3, v0, v4}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    :goto_7
    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x39016f7c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p1, 0x6

    new-instance v0, LX/1Ntm;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, p4

    move-object/from16 v24, v7

    move-object/from16 v25, p3

    move-object/from16 v26, v3

    move/from16 v27, v5

    invoke-direct/range {v21 .. v30}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v0, 0x6f027e74

    invoke-static {v8, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_19

    const/16 v0, 0x14

    new-instance v1, LX/0Sq6;

    invoke-direct {v1, v12, v0}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x5

    new-instance v9, LX/1Lps;

    move-object/from16 v0, p3

    invoke-direct {v9, v10, v12, v13, v0}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x446ab675

    invoke-static {v8, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v12, 0x180

    const/4 v13, 0x2

    const/4 v9, 0x0

    move-object v10, v1

    invoke-static/range {v8 .. v13}, LX/0xdb;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_1a
    const v0, 0x6f006795

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-nez v13, :cond_1b

    iget-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A07:LX/067b;

    :goto_9
    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    and-int/lit16 v1, v10, 0x380

    move-object/from16 v0, p3

    invoke-static {v9, v14, v8, v0, v1}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto :goto_6

    :cond_1b
    sget-object v0, LX/0atb;->A05:LX/067b;

    goto :goto_9

    :cond_1c
    const v0, 0x6efc8ce9

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-nez v9, :cond_1d

    iget-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A08:LX/067b;

    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :goto_a
    and-int/lit8 v13, v10, 0x70

    move-object/from16 v0, p4

    invoke-static {v1, v8, v0, v13}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_5

    :cond_1d
    iget-object v1, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A06:LX/067b;

    goto :goto_a
.end method
