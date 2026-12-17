.class public abstract LX/0uHi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p0}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0uGa;->A00(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v3, v3, [Ljava/io/Serializable;

    aput-object p0, v3, v4

    const-string v0, ""

    :goto_0
    aput-object v0, v3, v5

    invoke-static {v3}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0wLi;->A00(Ljava/lang/String;)LX/0suD;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "bk.action.css.ParseLength"

    invoke-static {v0, p0}, LX/0wLj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1

    :cond_2
    new-array v3, v3, [Ljava/io/Serializable;

    iget-wide v0, v2, LX/0suD;->A00:D

    invoke-static {v0, v1}, LX/0JkL;->A00(D)Ljava/lang/Number;

    move-result-object v0

    aput-object v0, v3, v4

    iget-object v0, v2, LX/0suD;->A01:Ljava/lang/String;

    goto :goto_0
.end method
