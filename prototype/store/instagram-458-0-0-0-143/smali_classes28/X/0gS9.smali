.class public final LX/0gS9;
.super LX/06Lb;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:F

.field public static final A0C:F

.field public static final A0D:F

.field public static final A0E:F

.field public static final A0F:J


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x42000000    # 32.0f

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, v2

    sput v1, LX/0gS9;->A0D:F

    sub-float v0, v2, v1

    add-float/2addr v2, v0

    sput v2, LX/0gS9;->A0C:F

    const v0, 0x3de76c8b    # 0.113f

    mul-float/2addr v1, v0

    sput v1, LX/0gS9;->A0E:F

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    sput v3, LX/0gS9;->A0B:F

    const-wide/32 v3, 0x26ffffff

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/0gS9;->A0F:J

    const-wide v0, 0xff2b3036L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0gS9;->A09:J

    const-wide v0, 0xfff5f6f7L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0gS9;->A0A:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v3}, LX/06Lb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/0gS9;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0gS9;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0gS9;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0gS9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0gS9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0gS9;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0gS9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0gS9;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0gS9;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {p0, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    return-void
.end method

.method public static final synthetic A00(LX/0gS9;)LX/0399;
    .locals 0

    invoke-direct {p0}, LX/0gS9;->getStackedThumbnailItem()LX/0399;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A01(LX/0gS9;)Lkotlin/jvm/functions/Function0;
    .locals 0

    invoke-direct {p0}, LX/0gS9;->getOnRowClick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A02(LX/0gS9;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-direct {p0}, LX/0gS9;->getOnBookmarkToggle()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0399;LX/0gS9;FII)V
    .locals 15

    move-object/from16 v12, p1

    move/from16 v14, p4

    const v0, 0xf7c07e7

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_1b

    invoke-static {v2, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 p1, p6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_1a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v2, v14}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_4

    invoke-static {v2, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7c724181

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v3, v11, LX/0399;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v0, 0x42000000    # 32.0f

    div-float v10, v14, v0

    iget-boolean v0, v11, LX/0399;->A0F:Z

    if-eqz v0, :cond_e

    const v0, -0xd5c5ecb

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v1

    invoke-interface {v2, v1}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    new-instance v6, LX/0Awe;

    invoke-direct {v6, v1}, LX/0Awe;-><init>(F)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v10

    invoke-static {v0, v4}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0xb

    new-instance v0, LX/0sPi;

    invoke-direct {v0, v6, v1}, LX/0sPi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v5, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x3fc00000    # 1.5f

    sget-wide v0, LX/0gS9;->A0F:J

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v4

    invoke-static {v6, v4, v5, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_1c

    invoke-static {v2, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v7, v4, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v3, :cond_d

    const v0, -0x5d544717

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v10

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v2, v1, v0, v3}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x15d0446d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0xb

    new-instance v10, LX/1Nwd;

    invoke-direct/range {v10 .. v17}, LX/1Nwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x5d4bdc59

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0813eb

    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    sget-wide v0, LX/04eQ;->A0B:J

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2, v3, v4, v0, v1}, LX/04tI;->A06(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_3

    :cond_e
    if-eqz v3, :cond_f

    const v0, 0x209ad770

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v10

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v2, v1, v0, v3}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_5

    :cond_f
    iget-boolean v0, v11, LX/0399;->A0D:Z

    if-eqz v0, :cond_10

    iget v1, v11, LX/0399;->A00:I

    if-eqz v1, :cond_10

    const v0, -0xd3b0172

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    sget-wide v0, LX/04eQ;->A0B:J

    invoke-static {v12, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v2, v3, v4, v0, v1}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_5

    :cond_10
    iget v7, v11, LX/0399;->A00:I

    if-eqz v7, :cond_15

    const v0, -0xd37a649

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v11, LX/0399;->A05:Ljava/lang/Integer;

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v0, :cond_11

    const/high16 v6, 0x41000000    # 8.0f

    :cond_11
    mul-float/2addr v6, v10

    invoke-static {v12, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x462b26ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v2}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-wide v0, LX/0gS9;->A09:J

    :goto_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x101b9b06

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_13
    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v10

    invoke-static {v4, v3, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v3

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_1c

    invoke-static {v2, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v4, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v2, v3, v4, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto/16 :goto_4

    :cond_14
    sget-wide v0, LX/0gS9;->A0A:J

    goto :goto_7

    :cond_15
    const v0, 0x209b82e8

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_5

    :cond_16
    if-eqz v4, :cond_17

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_17
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0399;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v14, v0

    goto/16 :goto_2

    :cond_18
    const/high16 v14, 0x42000000    # 32.0f

    goto/16 :goto_2

    :cond_19
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_1a
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1b
    move v3, p0

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/1aPl;LX/0399;LX/0399;LX/0gS9;I)V
    .locals 20

    const v0, 0x5cd53718

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_3

    invoke-static {v11, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v11, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v11, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x40bfdc46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget v0, LX/0gS9;->A0C:F

    invoke-static {v8, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {v11, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v7, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v7, v8}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    sget v0, LX/0gS9;->A0E:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v12

    sget v15, LX/0gS9;->A0D:F

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0x180

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v5, v1

    move/from16 v16, v5

    invoke-static/range {v11 .. v17}, LX/0gS9;->A03(LX/1aPl;LX/067b;LX/0399;LX/0gS9;FII)V

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v0, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v19

    const/high16 p2, 0x42000000    # 32.0f

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0x180

    or-int/2addr v0, v1

    move-object/from16 v18, v11

    move-object/from16 p0, v3

    move-object/from16 p1, v14

    move/from16 p3, v0

    move/from16 p4, v17

    invoke-static/range {v18 .. v24}, LX/0gS9;->A03(LX/1aPl;LX/067b;LX/0399;LX/0gS9;FII)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3b080d90

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v6, 0x52

    new-instance v0, LX/1Nvz;

    move-object v4, v0

    move v5, v2

    move-object v7, v13

    move-object v8, v3

    move-object v9, v14

    invoke-direct/range {v4 .. v9}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A07(LX/1aPl;LX/0399;LX/0gS9;I)V
    .locals 14

    const v0, -0x767c4a5a

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object v13, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    invoke-static {v11, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v3, v8, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70cece5d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p1, LX/0399;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v10, v0

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v10, v3}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_3

    const v0, -0x49cd6bc4

    invoke-static {v11, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v8, v1

    goto :goto_0

    :cond_3
    const v0, -0x49ce096e

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 p2, v8, 0xe

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int p2, p2, v0

    const/16 p3, 0x6

    const/4 v12, 0x0

    const/4 p1, 0x0

    invoke-static/range {v11 .. v17}, LX/0gS9;->A03(LX/1aPl;LX/067b;LX/0399;LX/0gS9;FII)V

    invoke-static {v11, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5c652432

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0xa0

    goto :goto_2

    :cond_5
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    invoke-static {v11, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v7, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v12

    and-int/lit8 p2, v8, 0xe

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int p2, p2, v0

    const/16 p3, 0x4

    const/4 p1, 0x0

    invoke-static/range {v11 .. v17}, LX/0gS9;->A03(LX/1aPl;LX/067b;LX/0399;LX/0gS9;FII)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x69ed8dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0xa1

    :goto_2
    invoke-static {v2, v13, p0, v1, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A08(LX/1aPl;LX/0gS9;I)V
    .locals 17

    const v0, -0x3a2a844

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v10, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_c

    invoke-static {v4, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x614d77fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v3, LX/0gS9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    const/4 v1, 0x6

    if-nez v12, :cond_3

    const v0, -0xd9a41f6

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v4, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x8a756e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x65

    :goto_1
    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0xd9960ba

    invoke-static {v4, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    sget-object p2, LX/067b;->A00:LX/04fZ;

    invoke-static/range {p2 .. p2}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v6, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v4, v7, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p1

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p0

    sget v7, LX/0gS9;->A0B:F

    const/high16 v1, 0x42400000    # 48.0f

    move-object/from16 v0, p2

    invoke-static {v0, v7, v1}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5

    new-instance v7, LX/02q4;

    invoke-direct {v7}, LX/02q4;-><init>()V

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0HLU;

    invoke-static {v4, v12, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_6

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x34

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v12, v3, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v15, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p1

    invoke-static {v4, v8, v0, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p0

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f0812df

    if-eqz v1, :cond_8

    const v0, 0x7f0812e6

    :cond_8
    invoke-static {v4, v0, v9, v10, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-direct {v3}, LX/0gS9;->getBookmarkContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    invoke-static/range {p2 .. p2}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    move-object v6, v4

    invoke-static/range {v6 .. v11}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x21a62765

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x66

    goto/16 :goto_1

    :cond_c
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/0gS9;I)V
    .locals 4

    const v0, -0x228bb29b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p2, 0x1

    const/4 v1, 0x0

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-interface {p0, v0, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3225dfb7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080e1c

    invoke-static {p0, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0, v3, v1, v2}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x41a172b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x67

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/0gS9;II)V
    .locals 4

    const v0, -0x756e964a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1db101e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, p2, v0, v3, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v2, v3, v0, v1}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c6c9831

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa5

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A04(LX/04kY;Ljava/lang/Object;III)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v2, p3

    goto :goto_0
.end method

.method public static final synthetic A0B(LX/0gS9;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0gS9;->setSaved(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic A0C(LX/0gS9;)Z
    .locals 0

    iget-object p0, p0, LX/0gS9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method private final getAnalyticsModule()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/0gS9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    return-object v0
.end method

.method private final getBookmarkContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0gS9;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private final getItem()LX/0399;
    .locals 1

    iget-object v0, p0, LX/0gS9;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0399;

    return-object v0
.end method

.method private final getOnBookmarkToggle()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0gS9;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private final getOnRowClick()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0gS9;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method private final getShowTrailingChevron()Z
    .locals 1

    iget-object v0, p0, LX/0gS9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method private final getStackedThumbnailItem()LX/0399;
    .locals 1

    iget-object v0, p0, LX/0gS9;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0399;

    return-object v0
.end method

.method private final setAnalyticsModule(LX/0C6e;)V
    .locals 1

    iget-object v0, p0, LX/0gS9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic setBookmark$default(LX/0gS9;Ljava/lang/Boolean;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/0gS9;->setBookmark(Ljava/lang/Boolean;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final setBookmarkContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0gS9;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final setItem(LX/0399;)V
    .locals 1

    iget-object v0, p0, LX/0gS9;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final setOnBookmarkToggle(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0gS9;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final setOnRowClick(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0gS9;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final setSaved(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/0gS9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final setShowTrailingChevron(Z)V
    .locals 1

    iget-object v0, p0, LX/0gS9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method private final setStackedThumbnailItem(LX/0399;)V
    .locals 1

    iget-object v0, p0, LX/0gS9;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0H(LX/1aPl;I)V
    .locals 6

    const v0, -0x729547dd

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x128a5d5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-direct {p0}, LX/0gS9;->getItem()LX/0399;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc7eddc9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x69

    :goto_1
    invoke-static {v1, p0, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, LX/0gS9;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5ac90651

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x6a

    goto :goto_1

    :cond_5
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0gS9;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0F1a;

    invoke-direct {v1, v4, p0, v5}, LX/0F1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x15abca6a

    invoke-static {p1, v2, v1, v3, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x51078279

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x68

    goto :goto_1

    :cond_8
    move v1, p2

    goto :goto_0
.end method

.method public final A0I(LX/0C6e;LX/0399;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0gS9;->setItem(LX/0399;)V

    invoke-direct {p0, p1}, LX/0gS9;->setAnalyticsModule(LX/0C6e;)V

    invoke-direct {p0, p3}, LX/0gS9;->setOnRowClick(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0gS9;->setSaved(Ljava/lang/Boolean;)V

    invoke-direct {p0, v0}, LX/0gS9;->setStackedThumbnailItem(LX/0399;)V

    invoke-direct {p0, v1}, LX/0gS9;->setShowTrailingChevron(Z)V

    invoke-direct {p0, v0}, LX/0gS9;->setBookmarkContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0}, LX/0gS9;->setOnBookmarkToggle(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0J(Z)V
    .locals 2

    iget-object v0, p0, LX/0gS9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, v1}, LX/0gS9;->setSaved(Ljava/lang/Boolean;)V

    invoke-direct {p0}, LX/0gS9;->getOnBookmarkToggle()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getBookmarkSaved()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0gS9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getBoundItem()LX/0399;
    .locals 1

    invoke-direct {p0}, LX/0gS9;->getItem()LX/0399;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x156f3691

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, LX/06Lb;->onAttachedToWindow()V

    invoke-static {p0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {p0, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    invoke-virtual {p0}, LX/06Lb;->A0D()V

    :cond_0
    const v0, 0x32ee854e

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setBookmark(Ljava/lang/Boolean;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0gS9;->setSaved(Ljava/lang/Boolean;)V

    invoke-direct {p0, p2}, LX/0gS9;->setBookmarkContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p3}, LX/0gS9;->setOnBookmarkToggle(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setBookmarkSelected(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0gS9;->setSaved(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setStackedThumbnail(LX/0399;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0gS9;->setStackedThumbnailItem(LX/0399;)V

    return-void
.end method

.method public final setTrailingChevron(Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/0gS9;->setShowTrailingChevron(Z)V

    return-void
.end method
