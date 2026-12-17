.class public abstract LX/018K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00()Ljava/util/TreeSet;
    .locals 1

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    return-object v0
.end method

.method public static final A01(Ljava/util/Set;)LX/02kd;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p0, LX/02kd;

    iget-object v0, p0, LX/02kd;->A00:LX/02ke;

    invoke-virtual {v0}, LX/02ke;->A06()V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object p0, LX/02kd;->A01:LX/02kd;

    :cond_0
    return-object p0
.end method
