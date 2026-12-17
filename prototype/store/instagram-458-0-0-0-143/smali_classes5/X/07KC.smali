.class public final LX/07KC;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/07Jo;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v2, p0, LX/07KC;->A00:LX/07Jo;

    iget-boolean v6, p0, LX/07KC;->A01:Z

    const/4 v4, 0x0

    sget-object v0, LX/08EI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08EI;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/06VQ;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v2, v3, LX/06VQ;->A06:LX/07Jo;

    iput-boolean v6, v3, LX/06VQ;->A0A:Z

    iput-object v1, v3, LX/06VQ;->A03:LX/08EI;

    const/16 v0, 0x39

    new-instance v1, LX/0J35;

    invoke-direct {v1, v3, v0}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/06VQ;->A07:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v4, v4, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v3, LX/06VQ;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v3, LX/06VQ;->A05:LX/07KQ;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v6

    iput-object v6, v3, LX/06VQ;->A09:LX/0UAB;

    iget-object v0, v2, LX/07Jo;->A4c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07KR;

    iget-object v5, v0, LX/07KR;->A08:LX/0q8D;

    iget-object v0, v2, LX/07Jo;->A4L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07KR;

    iget-object v0, v0, LX/07KR;->A08:LX/0q8D;

    filled-new-array {v6, v5, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    iput-object v0, v3, LX/06VQ;->A08:LX/0q8D;

    iget-object v0, v2, LX/07Jo;->A2q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A3C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A4S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A21:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A4M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ps;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A2r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A4F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A2u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A2s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A2e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A1T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A4b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A2d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, v2, LX/07Jo;->A2U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0, v3, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-boolean v0, v3, LX/06VQ;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0224;

    invoke-direct {v1, v3, v4, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    const/16 v1, 0x32

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/06VQ;->A01:Landroid/util/LruCache;

    const/16 v1, 0x10

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/06VQ;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
