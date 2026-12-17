.class public final LX/0KjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public final synthetic A00:LX/0qNF;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0qNF;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0KjP;->A05:Z

    iput-object p1, p0, LX/0KjP;->A00:LX/0qNF;

    iput-object p2, p0, LX/0KjP;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0KjP;->A04:LX/0RU1;

    iput-object p3, p0, LX/0KjP;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0KjP;->A03:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final G1g(JJI)J
    .locals 5

    const/4 v2, 0x1

    if-ne p5, v2, :cond_0

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0KjP;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KjP;->A00:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->BIH()Z

    move-result v0

    if-nez v0, :cond_1

    cmpg-float v0, v4, v3

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0KjP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0KjP;->A04:LX/0RU1;

    :goto_0
    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/0KjP;->A00:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->BIG()Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0KjP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0KjP;->A03:LX/0RU1;

    goto :goto_0
.end method

.method public final synthetic G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final synthetic G1x(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
