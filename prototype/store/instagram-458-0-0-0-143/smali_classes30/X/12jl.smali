.class public final LX/12jl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AkM;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/1A5p;

.field public A02:Z


# virtual methods
.method public final AvM()LX/18sz;
    .locals 3

    iget-object v0, p0, LX/12jl;->A01:LX/1A5p;

    invoke-interface {v0}, LX/1A5p;->AvM()LX/18sz;

    move-result-object v2

    new-instance v0, LX/0Wbf;

    invoke-direct {v0, p0}, LX/0Wbf;-><init>(LX/12jl;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/12vc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/12vc;->A01:LX/18sz;

    iput-object v0, v1, LX/12vc;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Gij()LX/0vl7;
    .locals 4

    const/16 v0, 0x99

    new-instance v3, LX/0St5;

    invoke-direct {v3, p0, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/12jl;->A02:Z

    const-string v0, "sign for "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/12jl;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/12vp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/12vp;->A01:LX/1aXn;

    iput-boolean v2, v0, LX/12vp;->A02:Z

    iput-object v1, v0, LX/12vp;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0vl7;

    invoke-direct {v1, v2, v0}, LX/0vl7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/12jl;->A01:LX/1A5p;

    invoke-interface {v0}, LX/1A5p;->Gij()LX/0vl7;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0vl7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0wrq;->A00(Ljava/util/List;)LX/0vl7;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/12jl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12jl;->A01:LX/1A5p;

    check-cast p1, LX/12jl;

    iget-object v0, p1, LX/12jl;->A01:LX/1A5p;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/12jl;->A02:Z

    iget-boolean v0, p1, LX/12jl;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/12jl;->A01:LX/1A5p;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/12jl;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SignedFormatStructure("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/12jl;->A01:LX/1A5p;

    invoke-static {v0, v1}, LX/0SZ9;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
