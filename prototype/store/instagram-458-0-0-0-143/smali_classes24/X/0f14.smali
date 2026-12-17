.class public LX/0f14;
.super LX/0f1h;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0lM0;


# virtual methods
.method public A05(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0, p3}, LX/0n5s;->A03(LX/0f1h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2, p0, v2}, LX/0f1h;->A00(LX/06t2;LX/0f1h;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, p0, LX/0f1h;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v1, p2, v0, v2}, LX/0f1h;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-ne v2, p3, :cond_2

    invoke-virtual {p0, p1, v1, p2}, LX/0f1h;->A08(LX/06s2;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0f1h;->A04:LX/02dm;

    invoke-virtual {p1, v0}, LX/06s2;->A12(LX/0Qhp;)V

    :cond_3
    iget-object v0, p0, LX/0f1h;->A03:LX/0l0P;

    if-nez v0, :cond_4

    invoke-virtual {v1, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V

    return-void
.end method

.method public final A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0f14;->A00:LX/0lM0;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0lM0;

    new-instance v1, LX/0f22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0f22;->A00:LX/0lM0;

    iput-object v0, v1, LX/0f22;->A01:LX/0lM0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_0
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0lM0;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object p1

    :cond_1
    invoke-super {p0, p1}, LX/0f1h;->A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    return-void
.end method
