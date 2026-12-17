.class public Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/0t1A;
.implements LX/04IJ;


# instance fields
.field public final A00:LX/0tij;

.field public final A01:LX/02xX;

.field public final A02:Lcom/fasterxml/jackson/databind/JsonSerializer;


# direct methods
.method public constructor <init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0tij;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/02xX;)V

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:LX/0tij;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A01:LX/02xX;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method


# virtual methods
.method public final A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:LX/0tij;

    invoke-interface {v0, p4}, LX/0tij;->AXp(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p2, p1}, LX/06t2;->A0X(LX/06s2;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/06t2;->A0R(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    instance-of v0, v1, LX/0t1A;

    if-eqz v0, :cond_1

    check-cast v1, LX/0t1A;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, LX/0t1A;->Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:LX/0tij;

    invoke-interface {v0, p3}, LX/0tij;->AXp(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p2, p1}, LX/06t2;->A0X(LX/06s2;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/06t2;->A0R(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    instance-of v0, v1, LX/0t1A;

    if-eqz v0, :cond_1

    check-cast v1, LX/0t1A;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, LX/0t1A;->Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0E(LX/06t2;Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:LX/0tij;

    invoke-interface {v0, p2}, LX/0tij;->AXp(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v0, p1, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/06t2;Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public final Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-object v4, v5

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A01:LX/02xX;

    move-object v2, v3

    if-nez v5, :cond_1

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:LX/0tij;

    invoke-virtual {p2}, LX/0lYk;->A08()LX/02xW;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tij;->Cmg(LX/02xW;)LX/02xX;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, LX/02xX;->A0U()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, v3}, LX/06t2;->A0N(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v5

    :cond_1
    instance-of v0, v5, LX/0t1A;

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1, v5}, LX/06t2;->A0J(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v5

    :cond_2
    if-ne v5, v4, :cond_3

    if-ne v3, v2, :cond_3

    return-object p0

    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:LX/0tij;

    const-class v1, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    const-string v0, "withDelegate"

    invoke-static {v1, p0, v0}, LX/03AC;->A0F(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v0, v3, v5, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0tij;)V

    return-object v0
.end method

.method public final H2f(LX/06t2;)V
    .locals 2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/04IJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/04IJ;

    invoke-interface {v1, p1}, LX/04IJ;->H2f(LX/06t2;)V

    :cond_0
    return-void
.end method
