.class public abstract LX/01Bv;
.super LX/01Bt;
.source ""


# instance fields
.field public final A00:LX/0q8D;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/01Bt;-><init>(Ljava/lang/Integer;LX/0NaO;I)V

    iput-object p3, p0, LX/01Bv;->A00:LX/0q8D;

    return-void
.end method

.method private final A00(LX/0NAF;LX/0NaO;LX/0HJW;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v2

    instance-of v0, p3, LX/04fe;

    if-nez v0, :cond_1

    instance-of v0, p3, LX/04dx;

    if-nez v0, :cond_1

    new-instance v3, LX/0MeH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0MeH;->A01:LX/0NaO;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/02cd;->A00:LX/1aXn;

    invoke-interface {v2, v1, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iput-object v0, v3, LX/0MeH;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0264;

    invoke-direct {v0, v2, p3, v1}, LX/0264;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0MeH;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p3, v3

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x16

    new-instance v2, LX/0264;

    invoke-direct {v2, p0, v1, v0}, LX/0264;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/02cd;->A00:LX/1aXn;

    invoke-interface {p2, v1, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    invoke-static {p3, v0, p1, p2, v2}, LX/0k4M;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05(LX/0ltr;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LX/04fe;

    invoke-direct {v0, p1}, LX/04fe;-><init>(LX/0Nag;)V

    invoke-virtual {p0, v0, p2}, LX/01Bv;->A06(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public abstract A06(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
.end method

.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/01Bt;->A00:I

    const/4 v0, -0x3

    if-ne v1, v0, :cond_5

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v5

    iget-object v4, p0, LX/01Bt;->A02:LX/0NaO;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/08gW;

    invoke-direct {v0, v1}, LX/08gW;-><init>(I)V

    invoke-interface {v4, v2, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5, v4}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    if-nez v5, :cond_2

    :goto_1
    invoke-virtual {p0, p1, p2}, LX/01Bv;->A06(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    invoke-interface {v5, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v1, :cond_3

    if-nez v0, :cond_5

    :goto_3
    invoke-direct {p0, p2, v2, p1}, LX/01Bv;->A00(LX/0NAF;LX/0NaO;LX/0HJW;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_4
    invoke-static {v5, v4, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/01Bv;->A00:LX/0q8D;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LX/01Bt;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
