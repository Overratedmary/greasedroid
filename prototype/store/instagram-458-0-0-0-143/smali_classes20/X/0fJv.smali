.class public final LX/0fJv;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0lwr;

.field public final A01:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public final A02:LX/07KQ;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    sget-object v4, LX/0oll;->A00:LX/0oll;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0lwr;

    move-object v5, v3

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, LX/0lwr;-><init>(LX/0jBq;LX/0qyw;LX/0LC4;JZZZZ)V

    iput-object v2, p0, LX/0fJv;->A00:LX/0lwr;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0fJv;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0fJv;->A04:LX/1aYm;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v3, v3, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, p0, LX/0fJv;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, p0, LX/0fJv;->A02:LX/07KQ;

    return-void
.end method

.method public static A00(LX/0fJv;Ljava/util/Iterator;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LX/0fJv;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {p0, p1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0L(LX/0UBs;LX/0jMN;)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0fJv;->A00:LX/0lwr;

    iget-object v1, v5, LX/0lwr;->A01:LX/0jBq;

    invoke-static {v3, v5}, LX/0mQh;->A04(LX/0jMN;LX/0lwr;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/0UBs;->A03:LX/0UBs;

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v1, LX/0jBq;->A02:LX/0jJp;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0olZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0olZ;->A01:LX/0jJp;

    iput-object v6, v7, LX/0olZ;->A00:LX/0UBs;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v5, LX/0lwr;->A04:Z

    if-nez v1, :cond_0

    if-eqz v4, :cond_2

    iget-object v2, v5, LX/0lwr;->A03:LX/0LC4;

    sget-object v1, LX/0LC4;->A02:LX/0LC4;

    if-ne v2, v1, :cond_2

    :cond_0
    const/4 v12, 0x1

    :goto_0
    iget-object v6, v5, LX/0lwr;->A01:LX/0jBq;

    iget-object v8, v5, LX/0lwr;->A03:LX/0LC4;

    iget-boolean v11, v5, LX/0lwr;->A07:Z

    iget-boolean v13, v5, LX/0lwr;->A06:Z

    iget-boolean v14, v5, LX/0lwr;->A05:Z

    iget-wide v9, v5, LX/0lwr;->A00:J

    new-instance v5, LX/0lwr;

    invoke-direct/range {v5 .. v14}, LX/0lwr;-><init>(LX/0jBq;LX/0qyw;LX/0LC4;JZZZZ)V

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v2, LX/0olV;

    invoke-direct {v2, v3, v1}, LX/0olV;-><init>(LX/0jMN;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0mQh;->A05(LX/0lwr;)Z

    move-result v14

    iget-object v7, v5, LX/0lwr;->A02:LX/0qyw;

    iget-object v6, v5, LX/0lwr;->A01:LX/0jBq;

    iget-object v8, v5, LX/0lwr;->A03:LX/0LC4;

    iget-boolean v11, v5, LX/0lwr;->A07:Z

    iget-boolean v12, v5, LX/0lwr;->A04:Z

    iget-boolean v13, v5, LX/0lwr;->A06:Z

    iget-wide v9, v5, LX/0lwr;->A00:J

    new-instance v5, LX/0lwr;

    invoke-direct/range {v5 .. v14}, LX/0lwr;-><init>(LX/0jBq;LX/0qyw;LX/0LC4;JZZZZ)V

    if-eqz v4, :cond_1

    new-instance v1, LX/0olT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0olT;->A00:LX/0jJp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0qyv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0lvi;

    invoke-direct {v1, v5, v0}, LX/0lvi;-><init>(LX/0lwr;Ljava/util/List;)V

    invoke-static {v1, p0}, LX/0lvi;->A00(LX/0lvi;LX/0fJv;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/0fJv;->A00(LX/0fJv;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final A0M(LX/0jMN;)V
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0fJv;->A00:LX/0lwr;

    iget-object v0, v2, LX/0lwr;->A02:LX/0qyw;

    invoke-static {v0}, LX/0mQh;->A00(LX/0qyw;)LX/0jMN;

    move-result-object v1

    iget-object v5, v2, LX/0lwr;->A01:LX/0jBq;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0jBq;->A02:LX/0jJp;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0olW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0olW;->A00:LX/0jJp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0mQh;->A05(LX/0lwr;)Z

    move-result v13

    iget-object v7, v2, LX/0lwr;->A03:LX/0LC4;

    iget-boolean v10, v2, LX/0lwr;->A07:Z

    iget-boolean v11, v2, LX/0lwr;->A04:Z

    iget-boolean v12, v2, LX/0lwr;->A06:Z

    iget-wide v8, v2, LX/0lwr;->A00:J

    new-instance v4, LX/0lwr;

    invoke-direct/range {v4 .. v13}, LX/0lwr;-><init>(LX/0jBq;LX/0qyw;LX/0LC4;JZZZZ)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0olV;

    invoke-direct {v2, v1, v0}, LX/0olV;-><init>(LX/0jMN;Ljava/lang/Integer;)V

    new-instance v1, LX/0olT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0olT;->A00:LX/0jJp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0qyv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0lvi;

    invoke-direct {v1, v4, v0}, LX/0lvi;-><init>(LX/0lwr;Ljava/util/List;)V

    :goto_0
    invoke-static {v1, p0}, LX/0lvi;->A00(LX/0lvi;LX/0fJv;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0fJv;->A00(LX/0fJv;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0lvi;

    invoke-direct {v1, v2, v0}, LX/0lvi;-><init>(LX/0lwr;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0N(LX/0jJp;)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0fJv;->A00:LX/0lwr;

    iget-object v0, v3, LX/0lwr;->A01:LX/0jBq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0jBq;->A02:LX/0jJp;

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0lvi;

    invoke-direct {v1, v3, v0}, LX/0lvi;-><init>(LX/0lwr;Ljava/util/List;)V

    :goto_1
    invoke-static {v1, p0}, LX/0lvi;->A00(LX/0lvi;LX/0fJv;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/0fJv;->A00(LX/0fJv;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    iget-object v1, v3, LX/0lwr;->A02:LX/0qyw;

    invoke-static {v1}, LX/0mQh;->A00(LX/0qyw;)LX/0jMN;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0olV;

    invoke-direct {v1, v2, v0}, LX/0olV;-><init>(LX/0jMN;Ljava/lang/Integer;)V

    :goto_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    iget-wide v6, v3, LX/0lwr;->A00:J

    invoke-static {v3}, LX/0mQh;->A05(LX/0lwr;)Z

    move-result v11

    const/4 v3, 0x0

    sget-object v4, LX/0oll;->A00:LX/0oll;

    new-instance v2, LX/0lwr;

    move-object v5, v3

    move v9, v8

    move v10, v8

    invoke-direct/range {v2 .. v11}, LX/0lwr;-><init>(LX/0jBq;LX/0qyw;LX/0LC4;JZZZZ)V

    new-instance v1, LX/0lvi;

    invoke-direct {v1, v2, v0}, LX/0lvi;-><init>(LX/0lwr;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0olb;

    if-eqz v0, :cond_2

    check-cast v1, LX/0olb;

    iget-object v0, v1, LX/0olb;->A01:LX/0jJp;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0olI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0olI;->A00:LX/0jJp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method
