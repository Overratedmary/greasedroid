.class public abstract LX/023I;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02po;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0q8D;

.field public final A05:LX/0UAB;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/023I;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/09Os;

    invoke-direct {v1, p0, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/023I;->A02:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/09Os;

    invoke-direct {v1, p0, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/023I;->A03:LX/0VUU;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/023I;->A05:LX/0UAB;

    iput-object v0, p0, LX/023I;->A04:LX/0q8D;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/023I;->A01:LX/02po;

    return-void
.end method


# virtual methods
.method public A0L(Ljava/lang/Enum;Z)LX/0e3l;
    .locals 4

    check-cast p1, LX/0OdN;

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0Kj4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Kj4;->A00:LX/0OdN;

    iput-boolean v3, v2, LX/0Kj4;->A01:Z

    iput-boolean v3, v2, LX/0Kj4;->A02:Z

    :goto_0
    iput-boolean v3, v2, LX/0Kj4;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v0, p0, LX/023I;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v3, 0x1

    new-instance v2, LX/0Kj4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v2, LX/0Kj4;->A00:LX/0OdN;

    iput-boolean v1, v2, LX/0Kj4;->A01:Z

    iput-boolean v1, v2, LX/0Kj4;->A02:Z

    goto :goto_0
.end method

.method public A0M(I)Ljava/lang/Enum;
    .locals 1

    invoke-static {}, LX/0OdN;->values()[LX/0OdN;

    move-result-object v0

    invoke-static {v0, p1}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OdN;

    return-object v0
.end method

.method public A0N()V
    .locals 4

    iget-object v1, p0, LX/023I;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3l;

    invoke-virtual {v0}, LX/0e3l;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/023I;->A0M(I)Ljava/lang/Enum;

    move-result-object v3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, LX/023I;->A0L(Ljava/lang/Enum;Z)LX/0e3l;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    invoke-virtual {p0}, LX/023I;->A0P()V

    :cond_1
    return-void
.end method

.method public A0O()V
    .locals 4

    iget-object v0, p0, LX/023I;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/023I;->A0L(Ljava/lang/Enum;Z)LX/0e3l;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/023I;->A0R()V

    return-void
.end method

.method public A0P()V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/023H;

    iget-object v0, v4, LX/023I;->A01:LX/02po;

    invoke-static {v0}, LX/03iQ;->A00(LX/02po;)V

    iget-object v1, v4, LX/023H;->A00:LX/03hL;

    sget-object v0, LX/0Sr6;->A0k:LX/0Sr6;

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/03hL;->A0O(LX/0Sr6;LX/03hL;)V

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0RxD;

    invoke-direct {v1, v4, v3, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public A0Q()V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/023H;

    iget-object v0, v4, LX/023I;->A01:LX/02po;

    invoke-static {v0}, LX/03iQ;->A00(LX/02po;)V

    iget-object v1, v4, LX/023H;->A00:LX/03hL;

    sget-object v0, LX/0Sr6;->A0j:LX/0Sr6;

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/03hL;->A0O(LX/0Sr6;LX/03hL;)V

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0RxD;

    invoke-direct {v1, v4, v3, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public A0R()V
    .locals 4

    iget-object v0, p0, LX/023I;->A01:LX/02po;

    invoke-static {v0}, LX/03iQ;->A00(LX/02po;)V

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0RxD;

    invoke-direct {v1, p0, v2, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public A0S()V
    .locals 4

    iget-object v3, p0, LX/023I;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3l;

    invoke-virtual {v0}, LX/0e3l;->A01()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/023I;->A0U()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/023I;->A0M(I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/023I;->A0L(Ljava/lang/Enum;Z)LX/0e3l;

    move-result-object v2

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A0T()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/023I;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/023I;->A0L(Ljava/lang/Enum;Z)LX/0e3l;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/023I;->A0Q()V

    return-void
.end method

.method public A0U()Z
    .locals 1

    iget-object v0, p0, LX/023I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03iP;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method
