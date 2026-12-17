.class public abstract LX/06ru;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    .line 0
    instance-of v0, p0, Lcom/instagram/common/typedurl/ExpirableImageUrl;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, LX/06rv;->A00:LX/06rv;

    .line 6
    .line 7
    check-cast p0, LX/1aAK;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, LX/06rv;->A00(LX/1aAK;)LX/1aAK;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    .line 14
    .line 15
    return-object v0
.end method
