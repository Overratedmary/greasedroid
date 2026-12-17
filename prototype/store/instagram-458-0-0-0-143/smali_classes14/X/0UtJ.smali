.class public final LX/0UtJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/common/bloks/BloksParseResult;

.field public A02:LX/0rkl;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final A00()LX/0Ghv;
    .locals 8

    iget-object v4, p0, LX/0UtJ;->A02:LX/0rkl;

    iget-object v3, p0, LX/0UtJ;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v6, p0, LX/0UtJ;->A03:Ljava/util/Map;

    const/4 v1, 0x0

    iget-object v2, p0, LX/0UtJ;->A00:LX/00iC;

    new-instance v0, LX/0Ghv;

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, LX/0Ghv;-><init>(Landroid/util/SparseArray;LX/00iC;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/047y;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method
