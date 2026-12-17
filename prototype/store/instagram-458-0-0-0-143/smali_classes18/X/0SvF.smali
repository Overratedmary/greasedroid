.class public final LX/0SvF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0SvF;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    iget v0, v0, LX/0SvF;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VAB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0VAB;->A04:LX/0Nbn;

    const/16 v0, 0xc8

    invoke-static {v2, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VAB;->A0E:LX/0VUU;

    new-instance v0, LX/0b2p;

    invoke-direct {v0}, LX/0b2p;-><init>()V

    iput-object v0, v2, LX/0VAB;->A07:LX/0b2p;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0VAB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0VAB;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0VAB;->A0A:Ljava/util/Map;

    new-instance v0, LX/03IF;

    invoke-direct {v0, v3}, LX/03IF;-><init>(Z)V

    iput-object v0, v2, LX/0VAB;->A05:LX/03IF;

    const/16 v0, 0xc5

    invoke-static {v2, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VAB;->A0B:LX/0VUU;

    const/16 v0, 0xc6

    invoke-static {v2, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VAB;->A0C:LX/0VUU;

    const/16 v0, 0xc7

    invoke-static {v2, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VAB;->A0D:LX/0VUU;

    invoke-static {v1, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0VAB;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v2, LX/0VAB;->A00:LX/0Ndi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    check-cast v5, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0VA9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0VA9;->A05:LX/0Nbn;

    const/16 v0, 0xc3

    invoke-static {v3, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0VA9;->A0A:LX/0VUU;

    const/16 v0, 0xc2

    invoke-static {v3, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0VA9;->A09:LX/0VUU;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/1Lad;->A00:LX/1Lad;

    new-instance v1, LX/0PkP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PkP;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0VA9;->A08:LX/0PkP;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0VA9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0VA9;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0VA9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0VA9;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v3, LX/0VA9;->A00:LX/0Ndi;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x53ce89bb

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03qO;->A00(LX/08lS;)LX/03qX;

    move-result-object v0

    invoke-static {v0}, LX/03r1;->A00(LX/03qX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x53ce89bb

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03qO;->A00(LX/08lS;)LX/03qX;

    move-result-object v0

    invoke-static {v0}, LX/03r1;->A00(LX/03qX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x63fe7733

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00e8;->A00(LX/08lS;)LX/00eT;

    move-result-object v0

    invoke-static {v0}, LX/00eZ;->A00(LX/00eT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v5}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v2

    invoke-static {v2}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v13

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v3

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v9, v13, v0

    const v0, 0x3f6147ae    # 0.88f

    mul-float v1, v3, v0

    invoke-virtual {v4, v9, v1}, LX/07TN;->EwN(FF)V

    neg-float v5, v13

    const v8, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v8

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v6, v3, v0

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v13

    mul-float/2addr v8, v3

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v10, v3

    invoke-virtual/range {v4 .. v10}, LX/07TN;->Aez(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    mul-float v11, v13, v0

    const v0, 0x3f866666    # 1.05f

    mul-float/2addr v13, v0

    move-object v10, v4

    move v12, v8

    move v14, v6

    move v15, v9

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/07TN;->Aez(FFFFFF)V

    invoke-virtual {v4}, LX/07TN;->close()V

    const/16 v1, 0x17

    new-instance v0, LX/1Lmb;

    invoke-direct {v0, v4, v1}, LX/1Lmb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v5, LX/1Pla;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v5, LX/15zy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/15zy;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qTY;

    iget-object v0, v0, LX/0qTY;->A02:LX/01L9;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0ZQ7;

    invoke-direct {v0, v3, v2, v2, v1}, LX/0ZQ7;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :pswitch_6
    check-cast v5, LX/1Pla;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/15zy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/15zy;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XMS;

    iget-object v0, v0, LX/0XMS;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LX/0ZQ7;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0ZQ7;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_0
    return-object v1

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
