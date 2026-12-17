.class public Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""


# instance fields
.field public A00:LX/0nyR;


# virtual methods
.method public final A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LX/02zQ;->A0J:LX/02zQ;

    iget-object v1, p2, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v1, v0}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p3, Ljava/lang/Enum;

    sget-object v0, LX/02zQ;->A0K:LX/02zQ;

    invoke-virtual {v1, v0}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;->A00:LX/0nyR;

    iget-object v1, v0, LX/0nyR;->A01:[LX/0Qhp;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, LX/06s2;->A12(LX/0Qhp;)V

    return-void
.end method
