.class public final LX/0aW8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0aW8;->A00:I

    iput-object p1, p0, LX/0aW8;->A01:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final A00(LX/0j0j;)LX/0XrB;
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget v6, v4, LX/0aW8;->A00:I

    const/4 v0, 0x1

    if-ge v6, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v7, v3, LX/0j0j;->A01:LX/0bf2;

    iget-object v0, v7, LX/0bf2;->A00:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    int-to-float v0, v6

    div-float/2addr v0, v1

    float-to-int v1, v0

    const/16 v0, 0x40

    if-ge v1, v0, :cond_1

    const/16 v1, 0x40

    :cond_1
    div-int/2addr v1, v0

    mul-int/lit8 v17, v1, 0x40

    new-instance v13, LX/0bGE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0bGE;->A00:LX/0j0j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0ap7;->A02:LX/0ap7;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move/from16 v18, v17

    invoke-virtual/range {v13 .. v18}, LX/0bGE;->A02(LX/0ap7;Ljava/lang/String;Ljava/lang/String;II)LX/0bNg;

    move-result-object v6

    iget-object v10, v4, LX/0aW8;->A01:Ljava/lang/Long;

    if-eqz v10, :cond_7

    iget-object v0, v6, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ah3;

    iget-object v0, v11, LX/0ah3;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    move-wide v8, v1

    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    iget v2, v11, LX/0ah3;->A00:I

    iget-object v1, v11, LX/0ah3;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0ah3;->A01:LX/0m0E;

    invoke-static {v0, v5, v1, v2}, LX/0ah3;->A00(LX/0m0E;Ljava/lang/Long;Ljava/lang/String;I)LX/0ah3;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    move-object v5, v8

    check-cast v5, LX/018I;

    invoke-virtual {v5}, LX/018I;->A00()I

    move-result v0

    const/high16 v2, 0x3f100000    # 0.5625f

    invoke-virtual {v7, v0}, LX/0bf2;->A03(I)F

    move-result v0

    div-float v0, v2, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0bf2;->A03(I)F

    move-result v0

    div-float v0, v2, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_0

    :cond_6
    iget v2, v6, LX/0bNg;->A01:I

    iget v1, v6, LX/0bNg;->A00:I

    iget-object v0, v6, LX/0bNg;->A02:Ljava/util/List;

    new-instance v6, LX/0bNg;

    invoke-direct {v6, v7, v0, v2, v1}, LX/0bNg;-><init>(Ljava/util/List;Ljava/util/List;II)V

    :cond_7
    iget-object v0, v6, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v6, v9}, LX/0bNg;->A01(I)LX/0bNg;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v13, v0}, LX/0bGE;->A03(LX/0bNg;)LX/0Xq7;

    move-result-object v8

    iget-object v0, v0, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v0

    iget-object v0, v0, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v0, v3, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0qpO;

    invoke-direct {v0, v9, v1, v3, v4}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v1, LX/02de;

    invoke-direct {v1, v0}, LX/02de;-><init>(LX/02dd;)V

    :goto_6
    invoke-virtual {v1}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iTQ;

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v1, LX/0Xvs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0Xvs;->A00:I

    iput-object v8, v1, LX/0Xvs;->A01:LX/0Xq7;

    iput-object v5, v1, LX/0Xvs;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0Xvs;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v1, LX/0XrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XrB;->A00:LX/0bNg;

    iput-object v7, v1, LX/0XrB;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
