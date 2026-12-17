.class public final LX/0mkM;
.super LX/06sW;
.source ""


# virtual methods
.method public final A1K()LX/02ej;
    .locals 1

    invoke-static {}, LX/0uZz;->A02()V

    invoke-super {p0}, LX/06sW;->A1K()LX/02ej;

    move-result-object v0

    invoke-static {}, LX/0uZz;->A02()V

    return-object v0
.end method

.method public final A1c()V
    .locals 4

    invoke-static {}, LX/0uZz;->A02()V

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-lez v2, :cond_4

    goto :goto_0

    :cond_3
    const-string v0, "Unterminated hydration value"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0uZz;->A02()V

    return-void
.end method
