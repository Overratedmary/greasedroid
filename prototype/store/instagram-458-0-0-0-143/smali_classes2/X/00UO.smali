.class public final LX/00UO;
.super LX/00RK;
.source ""


# instance fields
.field public A00:LX/01Ue;
    .annotation runtime Lcom/facebook/litho/annotations/Prop;
    .end annotation
.end field

.field public A01:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Prop;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "Column"

    invoke-direct {p0, v0}, LX/00RK;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/00UO;->A00:LX/01Ue;

    iput-object v1, p0, LX/00UO;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0X(LX/00qG;LX/00fE;II)LX/01Zk;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p2, LX/00fE;->A06:LX/02or;

    new-instance v5, LX/00TW;

    invoke-direct {v5}, LX/00TW;-><init>()V

    sget-object v0, LX/01Fl;->A03:LX/01Fl;

    iput-object v0, v5, LX/00TW;->A0Z:LX/01Fl;

    iget-object v0, p0, LX/00UO;->A00:LX/01Ue;

    if-eqz v0, :cond_0

    iput-object v0, v5, LX/00TW;->A0X:LX/01Ue;

    :cond_0
    iget-object v4, p0, LX/00UO;->A01:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Tl;

    invoke-virtual {p1}, LX/00qG;->EQ2()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_1
    iget-object v1, p0, LX/00RK;->A00:LX/00SW;

    new-instance v0, LX/01Zk;

    invoke-direct {v0, v1, v5}, LX/01Zk;-><init>(LX/00SW;LX/00TW;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/00qG;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, LX/00TW;->A0H(LX/06Tl;)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1, v6, p1}, LX/00qK;->A05(LX/06Tl;LX/02or;LX/00qG;)LX/00TW;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A0o(LX/06Tl;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, LX/00UO;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget v1, p0, LX/06Tl;->A00:I

    check-cast p1, LX/00UO;

    iget v0, p1, LX/06Tl;->A00:I

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/00UO;->A01:Ljava/util/List;

    iget-object v5, p1, LX/00UO;->A01:Ljava/util/List;

    if-eqz v2, :cond_1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/06Tl;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    invoke-static {v2, v0}, LX/00cL;->A04(LX/06Tl;LX/06Tl;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    return v6

    :cond_2
    iget-object v1, p0, LX/00UO;->A00:LX/01Ue;

    iget-object v0, p1, LX/00UO;->A00:LX/01Ue;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v6

    :cond_4
    return v7
.end method
