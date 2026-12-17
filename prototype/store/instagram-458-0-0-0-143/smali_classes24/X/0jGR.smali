.class public abstract LX/0jGR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lTY;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gwM;

    invoke-static {v1}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0QGy;->CoI()Ljava/lang/Object;

    new-instance v0, LX/0jGH;

    invoke-direct {v0}, LX/0jGH;-><init>()V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0lTY;->A01(Ljava/lang/Object;)LX/0m5a;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0m5a;->A0x:Ljava/lang/Object;

    iget-object v0, v0, LX/0m5a;->A0c:LX/06Lf;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/06Lf;->A0m:Ljava/lang/Object;

    :cond_1
    invoke-interface {v1}, LX/0QGy;->CoI()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
