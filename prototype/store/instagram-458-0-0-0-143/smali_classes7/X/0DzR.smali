.class public abstract LX/0DzR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Ljava/util/List;
    .locals 8

    instance-of v0, p0, LX/0Igc;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Igc;

    iget-object v5, p0, LX/0Igc;->A01:LX/0KLd;

    :goto_0
    const/4 v4, 0x0

    iget-object v6, v5, LX/0KLd;->A0m:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v3, LX/0DzV;

    move p0, v7

    invoke-direct/range {v3 .. v8}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    :goto_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Igg;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Igg;

    iget-object v2, p0, LX/0Igg;->A01:LX/0Cvy;

    :goto_2
    invoke-virtual {v2}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0DzV;

    invoke-direct {v3, v2, v1, v0}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0Igh;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Igh;

    iget-object v0, p0, LX/0Igh;->A00:Ljava/util/List;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Im4;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Im4;

    iget-object v5, p0, LX/0Im4;->A00:LX/0KLd;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Ih4;

    if-eqz v0, :cond_4

    check-cast p0, LX/0Ih4;

    iget-object v2, p0, LX/0Ih4;->A00:LX/0Cvy;

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0Ira;

    if-eqz v0, :cond_5

    check-cast p0, LX/0Ira;

    iget-object v3, p0, LX/0Ira;->A00:LX/0DzV;

    goto :goto_1

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
