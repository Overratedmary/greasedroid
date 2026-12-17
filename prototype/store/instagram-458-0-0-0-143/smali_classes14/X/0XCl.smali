.class public abstract LX/0XCl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dbt;)LX/0Xf0;
    .locals 10

    invoke-interface {p0}, LX/0dbt;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0dbt;->Cad()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0dbt;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-interface {p0}, LX/0dbt;->getHeight()I

    move-result v0

    int-to-float v7, v0

    invoke-interface {p0}, LX/0dbt;->BrX()J

    move-result-wide v8

    invoke-interface {p0}, LX/0dbt;->Drn()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0dbt;->CVW()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v0, LX/0Xf0;

    invoke-direct/range {v0 .. v9}, LX/0Xf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VgS;FFJ)V

    return-object v0
.end method

.method public static final A01(LX/0dbt;LX/0VgS;)LX/0Xf0;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0dbt;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/0dbt;->Cad()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0dbt;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-interface {p0}, LX/0dbt;->getHeight()I

    move-result v0

    int-to-float v7, v0

    invoke-interface {p0}, LX/0dbt;->BrX()J

    move-result-wide v8

    invoke-interface {p0}, LX/0dbt;->Drn()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0dbt;->CVW()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0Xf0;

    move-object v5, p1

    invoke-direct/range {v0 .. v9}, LX/0Xf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VgS;FFJ)V

    :cond_0
    return-object v0
.end method
