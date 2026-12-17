.class public final LX/0FUh;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0E6J;

.field public A01:Lcom/instagram/search/typeahead/data/TypeaheadRepository;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Map;

.field public A04:LX/0NaO;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0E6J;LX/0FUh;)LX/0FVR;
    .locals 2

    iget-boolean v0, p1, LX/0FUh;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    iget-object v0, p1, LX/0FUh;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0FVR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0FVR;->A00:LX/0E6J;

    iput-boolean v0, v1, LX/0FVR;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-boolean v1, p1, LX/0FUh;->A08:Z

    goto :goto_0
.end method


# virtual methods
.method public final A0K(LX/07Aq;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v5

    iget-object v4, p0, LX/0FUh;->A04:LX/0NaO;

    sget-object v3, LX/02bw;->A05:LX/02bw;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0FPc;

    invoke-direct {v0, p0, v2, v1}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
