.class public final LX/0cDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNF;
.implements LX/1WAE;


# instance fields
.field public A00:F

.field public A01:LX/0kND;

.field public final A02:LX/0bNI;

.field public final A03:LX/0ac5;

.field public final A04:LX/0qNF;


# direct methods
.method public constructor <init>(LX/0bNI;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cDf;->A02:LX/0bNI;

    iget-object v0, p1, LX/0bNI;->A02:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A01:LX/0ac5;

    iput-object v0, p0, LX/0cDf;->A03:LX/0ac5;

    const/4 v0, 0x0

    new-instance v1, LX/0sOl;

    invoke-direct {v1, p0, v0}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02q5;

    invoke-direct {v0, v1}, LX/02q5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0cDf;->A04:LX/0qNF;

    return-void
.end method


# virtual methods
.method public final AGa(F)V
    .locals 5

    iget-object v0, p0, LX/0cDf;->A02:LX/0bNI;

    iget-object v4, v0, LX/0bNI;->A02:LX/0b8O;

    iget-object v0, v4, LX/0b8O;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v4, LX/0b8O;->A05:LX/0gw1;

    long-to-float v0, v1

    invoke-static {v0, p1}, LX/0C3B;->A08(FF)J

    move-result-wide v1

    iget-object v0, v4, LX/0b8O;->A07:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv1;

    invoke-static {v0, v1, v2}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0gw1;->HNc(J)V

    return-void
.end method

.method public final Aj6(F)F
    .locals 1

    iget-object v0, p0, LX/0cDf;->A04:LX/0qNF;

    invoke-interface {v0, p1}, LX/0qNF;->Aj6(F)F

    move-result v0

    return v0
.end method

.method public final BIG()Z
    .locals 5

    iget-object v1, p0, LX/0cDf;->A02:LX/0bNI;

    iget-object v0, v1, LX/0bNI;->A02:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A02:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v3

    invoke-static {v1}, LX/0bNI;->A00(LX/0bNI;)LX/0jcM;

    move-result-object v0

    iget-wide v1, v0, LX/0fxk;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BIH()Z
    .locals 5

    iget-object v1, p0, LX/0cDf;->A02:LX/0bNI;

    iget-object v0, v1, LX/0bNI;->A02:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A02:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v3

    invoke-static {v1}, LX/0bNI;->A00(LX/0bNI;)LX/0jcM;

    move-result-object v0

    iget-wide v1, v0, LX/0fxk;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFY()LX/0qBe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EZM()Z
    .locals 1

    iget-object v0, p0, LX/0cDf;->A04:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    return v0
.end method

.method public final H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0cDf;->A04:LX/0qNF;

    invoke-interface {v0, p1, p2, p3}, LX/0qNF;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
