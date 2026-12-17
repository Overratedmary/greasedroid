.class public final LX/0Jl6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0Jl6;->$t:I

    iput-object p1, p0, LX/0Jl6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Jl6;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Jl6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Jl6;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jl6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, LX/0Jl6;->A02:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fl;

    iget-object v0, p0, LX/0Jl6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/032J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/032J;->A00:LX/02fl;

    iput-boolean v0, v2, LX/032J;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0Jl6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Jl6;->A00:Ljava/lang/Object;

    check-cast v1, LX/03lc;

    iget-object v0, p0, LX/0Jl6;->A02:Ljava/lang/String;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1, v0, v2}, LX/03lc;->A03(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2
.end method
