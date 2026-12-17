.class public abstract LX/0OUy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03G6;LX/03G6;)Z
    .locals 2

    iget-object v0, p0, LX/03G6;->A1V:Ljava/util/List;

    iget-object v1, p1, LX/03G6;->A1V:Ljava/util/List;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/0RFv;

    invoke-direct {v0, p0}, LX/0RFv;-><init>(LX/03G6;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0RFv;->A1V:Ljava/util/List;

    invoke-virtual {v0}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
