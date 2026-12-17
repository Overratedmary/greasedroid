.class public final LX/0R72;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0R72;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0R72;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0R72;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0R72;->$t:I

    iput-object p1, p0, LX/0R72;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0q8D;LX/0q8D;I)LX/08hX;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0R72;

    invoke-direct {v0, p2, v1}, LX/0R72;-><init>(ILX/0NAF;)V

    invoke-static {v0, p0, p1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0R72;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x15

    :goto_0
    new-instance v2, LX/0R72;

    invoke-direct {v2, v0, p3}, LX/0R72;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0R72;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0R72;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0R72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0R72;->A00:Ljava/lang/Object;

    new-instance v2, LX/0R72;

    invoke-direct {v2, v0, p3}, LX/0R72;-><init>(Ljava/lang/Object;LX/0NAF;)V

    iput-object p1, v2, LX/0R72;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0R72;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0R72;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_2
    new-instance v2, LX/0R72;

    invoke-direct {v2, v1, p3, v0}, LX/0R72;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0R72;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0R72;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_3

    :pswitch_12
    iget-object v1, p0, LX/0R72;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_3
    new-instance v2, LX/0R72;

    invoke-direct {v2, v1, p3, v0}, LX/0R72;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v2, LX/0R72;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v4, p0

    iget v0, v4, LX/0R72;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0R72;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0R72;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0JDy;

    if-nez v0, :cond_2e

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0R72;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0R72;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v6, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XyG;

    iget-object v5, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OxU;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v6, :cond_1

    sget-object v4, LX/02bT;->A01:LX/02bT;

    const/4 v3, 0x1

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0XyG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XyG;->A02:LX/0OxU;

    iput-object v4, v1, LX/0XyG;->A03:LX/02bQ;

    iput-boolean v3, v1, LX/0XyG;->A04:Z

    iput v2, v1, LX/0XyG;->A00:F

    iput v0, v1, LX/0XyG;->A01:F

    goto/16 :goto_15

    :cond_1
    iget-object v8, v6, LX/0XyG;->A03:LX/02bQ;

    iget-object v0, v6, LX/0XyG;->A02:LX/0OxU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PBA;->A00(LX/0OxU;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, LX/0PBA;->A00(LX/0OxU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aJA;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aJA;

    iget-object v4, v0, LX/0aJA;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, v1, LX/0aJA;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0aJA;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u2192"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    iget-boolean v3, v6, LX/0XyG;->A04:Z

    iget v2, v6, LX/0XyG;->A00:F

    iget v0, v6, LX/0XyG;->A01:F

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v4, LX/0R72;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0R72;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0JCH;

    if-nez v0, :cond_2e

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_4
    iget-object v1, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IKL;

    iget v4, v0, LX/0IKL;->A03:F

    iget v3, v0, LX/0IKL;->A02:F

    iget v2, v0, LX/0IKL;->A00:F

    iget v0, v0, LX/0IKL;->A01:F

    new-instance v1, LX/0ebE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ebE;->A06:Ljava/lang/String;

    iput v5, v1, LX/0ebE;->A04:F

    iput v4, v1, LX/0ebE;->A01:F

    iput v3, v1, LX/0ebE;->A00:F

    iput v2, v1, LX/0ebE;->A02:F

    iput v0, v1, LX/0ebE;->A03:F

    iput-object v9, v1, LX/0ebE;->A05:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v8

    :pswitch_5
    iget-object v2, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v2, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v19, 0x0

    if-eqz v2, :cond_e

    iget-object v13, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, LX/0bXo;

    if-eqz v13, :cond_e

    iget-object v12, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v12, LX/0S7I;

    iget-object v0, v12, LX/0S7I;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bkJ;

    iget-object v1, v12, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1D(LX/0bkJ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v13, LX/0bXo;->A00:I

    const/4 v14, 0x0

    if-ne v1, v0, :cond_5

    const/4 v14, 0x1

    :cond_5
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    iget-boolean v8, v13, LX/0bXo;->A03:Z

    iget-object v7, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v1, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-object v6, v0, LX/0ak4;->A06:Ljava/lang/String;

    iget v4, v13, LX/0bXo;->A01:I

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_7

    aget-object v5, v3, v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_6

    const/4 v0, 0x2

    if-eq v15, v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    if-eq v0, v4, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :cond_8
    if-eqz v14, :cond_9

    iget-boolean v0, v13, LX/0bXo;->A05:Z

    const/4 v15, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v15, 0x0

    :cond_a
    iget-object v1, v12, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0Yxe;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v4

    instance-of v0, v11, LX/0UI7;

    if-eqz v0, :cond_b

    move-object v0, v11

    check-cast v0, LX/0UI7;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0UI7;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    :cond_b
    move-object/from16 v3, v19

    :cond_c
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0bjX;->A03(I)Z

    move-result v2

    new-instance v1, LX/0ebC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v1, LX/0ebC;->A00:I

    iput-object v9, v1, LX/0ebC;->A05:Ljava/util/Set;

    iput-boolean v8, v1, LX/0ebC;->A06:Z

    iput-object v7, v1, LX/0ebC;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0ebC;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0ebC;->A02:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/0ebC;->A0A:Z

    iput-boolean v15, v1, LX/0ebC;->A08:Z

    iput-boolean v4, v1, LX/0ebC;->A07:Z

    iput-object v3, v1, LX/0ebC;->A01:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0ebC;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    return-object v10

    :cond_e
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_6
    iget-object v0, v4, LX/0R72;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0R72;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0UG2;

    if-nez v0, :cond_2e

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_7
    iget-object v1, v4, LX/0R72;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0R72;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v2, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A05(LX/0XQI;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IC0;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v1, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v1, LX/0UJU;

    if-nez v0, :cond_f

    instance-of v1, v1, LX/0UJR;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0bGN;

    invoke-direct {v0, v2, v1}, LX/0bGN;-><init>(ZZ)V

    return-object v0

    :pswitch_c
    iget-object v6, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XyG;

    iget-object v1, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v1, LX/01ro;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v6, LX/0XyG;->A02:LX/0OxU;

    iget-object v0, v6, LX/0XyG;->A03:LX/02bQ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XyG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XyG;->A02:LX/0OxU;

    iput-object v0, v1, LX/0XyG;->A03:LX/02bQ;

    iput-boolean v5, v1, LX/0XyG;->A04:Z

    iput v4, v1, LX/0XyG;->A00:F

    iput v3, v1, LX/0XyG;->A01:F

    goto/16 :goto_15

    :pswitch_d
    iget-object v3, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v7, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v0, v3}, LX/0xb0;->A0A(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    :goto_6
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v2, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v4}, Lcom/instagram/mediapublisher/graph/Node;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_8
    add-double/2addr v2, v0

    goto :goto_7

    :cond_14
    iget-object v1, v4, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_9
    float-to-double v0, v0

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    double-to-float v1, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_6

    :pswitch_e
    iget-object v7, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v8, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0xb0;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_a
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_17
    invoke-static {v7}, LX/0aye;->A01(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v13

    iget-object v0, v7, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v10, 0x0

    :cond_18
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v4, v7}, LX/0xb0;->A0A(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v4, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    const-string v0, "transcode.video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/08NI;->A06:LX/08NI;

    :goto_c
    iget v9, v0, LX/08NI;->A00:I

    invoke-virtual {v4}, Lcom/instagram/mediapublisher/graph/Node;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_d
    add-int/2addr v6, v9

    int-to-double v0, v9

    mul-double/2addr v0, v4

    add-double/2addr v10, v0

    goto :goto_b

    :cond_19
    iget-object v1, v4, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_e
    float-to-double v4, v0

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    goto :goto_e

    :cond_1b
    const-string v0, "upload.media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/0aye;->A00(Lcom/instagram/mediapublisher/graph/Node;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v13, :cond_1c

    sget-object v0, LX/08NI;->A04:LX/08NI;

    goto :goto_c

    :cond_1c
    sget-object v0, LX/08NI;->A05:LX/08NI;

    goto :goto_c

    :cond_1d
    if-eqz v6, :cond_1e

    int-to-double v0, v6

    div-double v2, v10, v0

    :cond_1e
    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v0

    double-to-float v1, v2

    goto :goto_a

    :pswitch_f
    iget-object v1, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JsH;

    iget-object v0, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0JsH;->A03:LX/02bR;

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Anq;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0EUp;->A01(Ljava/util/List;)LX/0EVL;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v5, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const-string v0, "ClipsStackedTimelineFragment: clipsTimelineEditorViewModel.timelineEditorUiState isAdded = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " view = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isRemoving = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v5, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v2, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ecO;

    iget-object v1, v3, LX/0ecO;->A06:Ljava/lang/String;

    if-eqz v1, :cond_28

    iget-object v0, v3, LX/0ecO;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3z;

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T(Ljava/lang/String;)LX/0fxP;

    move-result-object v4

    :goto_f
    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_10
    move/from16 v32, v0

    iget-object v1, v3, LX/0ecO;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v4, :cond_25

    iget-object v1, v3, LX/0ecO;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v2

    iget v1, v4, LX/0fxP;->A09:I

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    if-ge v2, v1, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    invoke-static {v4, v2}, LX/0Z3L;->A00(LX/0fxP;I)LX/07RE;

    move-result-object v5

    :goto_11
    iget-object v1, v3, LX/0ecO;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v4, LX/0ecO;->A0B:LX/0xvo;

    invoke-interface {v5}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v4, v1}, LX/0j6k;->A00(LX/0xvo;F)F

    move-result v2

    invoke-interface {v5}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v4, v1}, LX/0j6k;->A00(LX/0xvo;F)F

    move-result v1

    new-instance v4, LX/07RE;

    invoke-direct {v4, v2, v1}, LX/07RE;-><init>(FF)V

    :goto_12
    iget-object v7, v3, LX/0ecO;->A00:Landroid/content/Context;

    const v2, 0x7f131cc1

    invoke-static {v0}, LX/0Gps;->A01(F)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    const/16 v35, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/0URO;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v24, v35

    move/from16 v25, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v25}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v6, 0x2

    const v2, 0x7f131c72

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0UQg;

    invoke-direct {v2, v7, v1, v9}, LX/0UQg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v29, LX/0ecO;->A0C:LX/05dx;

    iget-object v7, v3, LX/0ecO;->A07:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_20

    sget-object v7, LX/0ecO;->A0B:LX/0xvo;

    invoke-static {v7, v0}, LX/0j6k;->A00(LX/0xvo;F)F

    move-result v7

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v0, v4}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_20
    iget-object v7, v3, LX/0ecO;->A07:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v39, 0x0

    if-eqz v7, :cond_21

    const/16 v7, 0x7b

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v5, v7}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    :cond_21
    iget-object v5, v3, LX/0ecO;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v12, LX/0ecO;->A0B:LX/0xvo;

    :goto_13
    sget-object v31, LX/0ecO;->A0D:[F

    const/16 v7, 0x46

    new-instance v5, LX/0T3E;

    invoke-direct {v5, v7}, LX/0T3E;-><init>(I)V

    const v7, 0x3ca3e7d3    # 0.020008003f

    new-instance v14, Ljava/lang/Float;

    invoke-direct {v14, v7}, Ljava/lang/Float;-><init>(F)V

    const-string v16, ""

    sget-object v11, LX/067b;->A00:LX/04fZ;

    new-instance v10, LX/0URZ;

    move-object v15, v13

    move-object/from16 v18, v17

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v30, v4

    move/from16 v33, v0

    move/from16 v34, v9

    move/from16 v36, v9

    move/from16 v37, v35

    move/from16 v38, v35

    invoke-direct/range {v10 .. v38}, LX/0URZ;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/05dx;[FFFZZZZZ)V

    filled-new-array {v2, v10}, [LX/0URa;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    new-instance v1, LX/0bWo;

    invoke-direct {v1, v0}, LX/0bWo;-><init>(LX/02bQ;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v45

    iget-object v0, v3, LX/0ecO;->A02:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UKW;

    if-eqz v0, :cond_22

    check-cast v1, LX/0UKW;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/0UKW;->A0E()LX/0jir;

    move-result-object v39

    :cond_22
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    new-instance v38, LX/0UTO;

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v46, v35

    move/from16 v47, v35

    move/from16 v48, v35

    move/from16 v49, v9

    move/from16 v50, v35

    move/from16 v51, v35

    move/from16 v52, v35

    invoke-direct/range {v38 .. v52}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    return-object v38

    :cond_23
    move-object v12, v13

    goto/16 :goto_13

    :cond_24
    sget-object v4, LX/0ecO;->A0C:LX/05dx;

    goto/16 :goto_12

    :cond_25
    sget-object v5, LX/0ecO;->A0C:LX/05dx;

    goto/16 :goto_11

    :cond_26
    if-eqz v4, :cond_27

    iget v0, v4, LX/0fxP;->A04:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_27

    goto/16 :goto_10

    :cond_27
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_f

    :pswitch_12
    iget-object v1, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_14
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_29
    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_14

    :cond_2a
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_14

    :pswitch_13
    iget-object v2, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-object v1, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bXz;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v1, LX/0bXz;->A02:LX/0Y2a;

    if-nez v0, :cond_2b

    sget-object v0, LX/0VsS;->A05:LX/0VsS;

    return-object v0

    :cond_2b
    cmpg-float v0, v2, v3

    if-ltz v0, :cond_2d

    sub-float v1, v2, v3

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2d

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2c

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2c

    sget-object v0, LX/0VsS;->A02:LX/0VsS;

    return-object v0

    :cond_2c
    sget-object v0, LX/0VsS;->A03:LX/0VsS;

    return-object v0

    :cond_2d
    sget-object v0, LX/0VsS;->A04:LX/0VsS;

    return-object v0

    :pswitch_14
    iget-object v2, v4, LX/0R72;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L1P;

    iget-object v0, v4, LX/0R72;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0M5S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M5S;->A00:LX/0L1P;

    iput-object v0, v1, LX/0M5S;->A01:Ljava/util/List;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
