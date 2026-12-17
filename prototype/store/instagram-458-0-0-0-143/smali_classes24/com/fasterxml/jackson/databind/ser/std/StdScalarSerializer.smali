.class public abstract Lcom/fasterxml/jackson/databind/ser/std/StdScalarSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""


# virtual methods
.method public A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    invoke-static {p1, v0, p3, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A05(LX/06s2;LX/02ej;LX/0l0P;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, v0}, LX/0l0P;->A02(LX/06s2;LX/0Ifo;)LX/0Ifo;

    return-void
.end method
