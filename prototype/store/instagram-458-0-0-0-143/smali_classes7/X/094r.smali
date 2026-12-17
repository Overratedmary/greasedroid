.class public final LX/094r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNF;


# instance fields
.field public final A00:LX/0RU1;

.field public final A01:LX/0RU1;

.field public final synthetic A02:LX/0qNF;


# direct methods
.method public constructor <init>(LX/0qNF;LX/091D;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/094r;->A02:LX/0qNF;

    const/4 v0, 0x1

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p2, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v2, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/094r;->A01:LX/0RU1;

    const/4 v0, 0x0

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p2, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v2, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/094r;->A00:LX/0RU1;

    return-void
.end method


# virtual methods
.method public final Aj6(F)F
    .locals 1

    iget-object v0, p0, LX/094r;->A02:LX/0qNF;

    invoke-interface {v0, p1}, LX/0qNF;->Aj6(F)F

    move-result v0

    return v0
.end method

.method public final BIG()Z
    .locals 1

    iget-object v0, p0, LX/094r;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final BIH()Z
    .locals 1

    iget-object v0, p0, LX/094r;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final DFY()LX/0qBe;
    .locals 1

    iget-object v0, p0, LX/094r;->A02:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->DFY()LX/0qBe;

    move-result-object v0

    return-object v0
.end method

.method public final EZM()Z
    .locals 1

    iget-object v0, p0, LX/094r;->A02:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    return v0
.end method

.method public final H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/094r;->A02:LX/0qNF;

    invoke-interface {v0, p1, p2, p3}, LX/0qNF;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
