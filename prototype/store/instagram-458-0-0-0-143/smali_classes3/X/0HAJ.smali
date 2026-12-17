.class public abstract LX/0HAJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)LX/0AQt;
    .locals 5

    check-cast p0, LX/01za;

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    sget-object v0, LX/0Hrm;->A00:LX/04qi;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0AQ7;

    invoke-direct {p0}, LX/0AQ7;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0CjP;

    invoke-direct {v2, v0}, LX/06i5;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0, v1}, LX/0AQ7;->A07(LX/0Ckp;Ljava/io/File;Z)V

    invoke-virtual {p0}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    sget-object v0, LX/0Hrm;->A00:LX/04qi;

    sget-object v1, LX/02py;->A02:LX/02py;

    iget v0, v0, LX/06n5;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06m1;->A02(LX/02py;I)Ljava/io/File;

    move-result-object v0

    goto :goto_0
.end method
