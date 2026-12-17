.class public final LX/15AF;
.super LX/017t;
.source ""

# interfaces
.implements LX/0EDZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/017t<",
        "TK;>;",
        "LX/0EDZ<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public A00:LX/02Pv;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/15AF;->A00:LX/02Pv;

    invoke-virtual {v0, p1}, LX/017o;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/15AF;->A00:LX/02Pv;

    invoke-virtual {v0}, LX/017o;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, LX/15AF;->A00:LX/02Pv;

    iget-object v4, v0, LX/02Pv;->A00:LX/02Pw;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0x8

    new-array v2, v3, [LX/0pKT;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0sfV;

    invoke-direct {v0}, LX/0pKT;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/15ww;

    invoke-direct {v0, v4, v2}, LX/0pKU;-><init>(LX/02Pw;[LX/0pKT;)V

    return-object v0
.end method
