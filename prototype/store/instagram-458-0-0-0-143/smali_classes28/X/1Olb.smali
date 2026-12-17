.class public final LX/1Olb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/1WAG;

.field public final synthetic A02:LX/1WAH;

.field public final synthetic A03:LX/1aKn;

.field public final synthetic A04:LX/0ocN;

.field public final synthetic A05:LX/11ny;

.field public final synthetic A06:LX/049s;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/1WAG;LX/1WAH;LX/1aKn;LX/0ocN;LX/11ny;LX/049s;Lkotlin/jvm/functions/Function1;FZZ)V
    .locals 1

    iput-object p4, p0, LX/1Olb;->A04:LX/0ocN;

    iput-object p6, p0, LX/1Olb;->A06:LX/049s;

    iput-object p7, p0, LX/1Olb;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Olb;->A05:LX/11ny;

    iput-object p3, p0, LX/1Olb;->A03:LX/1aKn;

    iput-boolean p9, p0, LX/1Olb;->A09:Z

    iput-object p2, p0, LX/1Olb;->A02:LX/1WAH;

    iput p8, p0, LX/1Olb;->A00:F

    iput-boolean p10, p0, LX/1Olb;->A08:Z

    iput-object p1, p0, LX/1Olb;->A01:LX/1WAG;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    check-cast v7, LX/067b;

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v15

    const v0, -0x5bc2fdb1

    invoke-static {v15, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x143a675a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v6, v8, LX/1Olb;->A04:LX/0ocN;

    iget-object v9, v6, LX/0ocN;->A02:Ljava/lang/Object;

    const v0, -0x76fa3b37

    invoke-interface {v15, v0, v9}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v5, v8, LX/1Olb;->A05:LX/11ny;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2

    iget-object v2, v5, LX/11ny;->A04:LX/0oND;

    invoke-virtual {v2, v9}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, LX/0r1P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0r1P;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/0r1P;->A00:LX/11ny;

    new-instance v11, LX/0vnx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0vnx;->A03:LX/0r1P;

    sget-object v0, LX/0esH;->A00:LX/0esH;

    sget-object v10, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v10, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0vnx;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v11, LX/0vnx;->A04:LX/0Ndi;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v11, LX/0vnx;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v11, LX/0vnx;->A05:LX/0Ndi;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0r1P;->A01:LX/0vnx;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v11, 0x0

    invoke-static {v10, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0r1P;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v10

    sget-object v1, LX/02y3;->A06:LX/1PaG;

    new-instance v0, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v0, v1, v10, v11}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0r1P;->A02:Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x5

    new-instance v0, LX/0V4b;

    invoke-direct {v0, v3, v1}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0r1P;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0V4b;

    invoke-direct {v0, v3, v1}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0r1P;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9, v3}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/0r1P;

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0r1P;

    const v0, -0x76fa2c72

    iget-object v14, v8, LX/1Olb;->A06:LX/049s;

    invoke-interface {v15, v0, v14}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v14, :cond_16

    const v0, -0x684ad4f7

    invoke-static {v15, v9, v0}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    iget-object v10, v8, LX/1Olb;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    if-ne v11, v4, :cond_4

    :cond_3
    invoke-static {v14}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v15, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v14}, LX/049s;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v11

    :cond_5
    const v0, 0x594da253

    invoke-static {v15, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v9

    if-eqz v9, :cond_6

    const v9, 0x37574164

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_7

    const v9, 0x49adda7a    # 1424207.2f

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v15, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    iget-object v11, v14, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v12

    if-eqz v12, :cond_8

    const v12, -0x60e882fc

    invoke-static {v12}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_9

    const v11, 0xeb0b1a9

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v19, v1

    invoke-static/range {v14 .. v19}, LX/049o;->A04(LX/049s;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/049s;

    move-result-object v11

    invoke-virtual {v14}, LX/049s;->A0H()Z

    move-result v12

    if-nez v12, :cond_15

    const v12, 0x2ea2466d

    invoke-interface {v15, v12}, LX/1aPl;->Hms(I)V

    iget-object v12, v14, LX/049s;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_12

    const v0, 0x2ea30c69

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v11, v2}, LX/049s;->A0C(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move-object v9, v15

    check-cast v9, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v5, LX/11ny;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x76f9343b

    invoke-interface {v15, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v1, LX/02y3;->A07:LX/1PaG;

    const/4 v0, 0x2

    const/4 v12, 0x0

    invoke-static {v11, v1, v15, v0}, LX/049o;->A00(LX/049s;LX/1PaG;LX/1aPl;I)LX/0hVz;

    move-result-object v13

    invoke-static {v15, v9, v11, v2}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v10, v8, LX/1Olb;->A01:LX/1WAG;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v4, :cond_b

    :cond_a
    iget-object v1, v3, LX/0r1P;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0vzo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0vzo;->A00:LX/1aSl;

    iput-object v11, v0, LX/0vzo;->A02:LX/049s;

    iput-object v1, v0, LX/0vzo;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v11, v13}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/0vzo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v10}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/0vzo;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0tp6;->A00:LX/04nK;

    iput-object v1, v0, LX/0vzo;->A01:LX/1aQn;

    const/4 v5, 0x5

    new-instance v1, LX/0T8Q;

    invoke-direct {v1, v0, v5}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0vzo;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v12}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/0vzo;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x4

    new-instance v1, LX/0T8Q;

    invoke-direct {v1, v0, v5}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0vzo;->A09:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0vzo;

    iget-object v1, v0, LX/0vzo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v13}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0vzo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vzo;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v12}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/0tp6;->A00:LX/04nK;

    iput-object v1, v0, LX/0vzo;->A01:LX/1aQn;

    :cond_c
    iget-object v1, v0, LX/0vzo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v8, LX/1Olb;->A03:LX/1aKn;

    iget-boolean v14, v8, LX/1Olb;->A09:Z

    iget-object v11, v8, LX/1Olb;->A02:LX/1WAH;

    iget v10, v8, LX/1Olb;->A00:F

    iget-boolean v5, v8, LX/1Olb;->A08:Z

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x57b5c1d7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    new-instance v1, LX/10uy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v8, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v8, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/10uy;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    iput-object v4, v1, LX/10uy;->A02:LX/0QQA;

    invoke-static {v8, v5}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/10uy;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/10uy;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/10uy;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v13}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/10uy;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v14}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/10uy;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v11}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/10uy;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/10uy;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v12}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/10uy;->A05:Landroidx/compose/runtime/MutableState;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/10uy;

    iget-object v4, v6, LX/0ocN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v1, LX/10uy;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v1, LX/10uy;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v14}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v1, LX/10uy;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/10uy;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/10uy;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/10uy;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/10uy;->A02:LX/0QQA;

    invoke-interface {v0, v10}, LX/0QQA;->HHO(F)V

    invoke-static {v1}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A00:LX/11ny;

    invoke-static {v0}, LX/11ny;->A00(LX/11ny;)V

    :cond_f
    iget-object v0, v1, LX/10uy;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v1, LX/10uy;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x37be55

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, LX/0g6q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0g6q;->A00:LX/10uy;

    invoke-static {v7, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x32c36cd0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :cond_12
    const v2, 0x2ea30c6a

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6603e129

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-interface {v10, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x3af2477c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_15
    const v0, 0x2ea4978b

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_16
    const v0, -0x6846fcb7

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, v8, LX/1Olb;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_18

    iget-object v0, v3, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    move v1, v11

    :cond_17
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, LX/049p;

    invoke-direct {v9, v0}, LX/049p;-><init>(Ljava/lang/Object;)V

    move-object v0, v15

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, LX/049p;

    invoke-virtual {v9, v10}, LX/049p;->A0E(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v15, v2, v1, v0}, LX/049o;->A05(LX/0S2S;LX/1aPl;Ljava/lang/String;II)LX/049s;

    move-result-object v11

    goto/16 :goto_2

    :cond_19
    if-nez v11, :cond_17

    const/4 v1, 0x1

    goto :goto_3
.end method
