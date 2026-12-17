.class public final LX/0LSO;
.super LX/0WH0;
.source ""

# interfaces
.implements LX/0PtP;


# instance fields
.field public A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;


# virtual methods
.method public final DT5()LX/0SA7;
    .locals 3

    iget v2, p0, LX/0WH0;->A00:I

    iget-object v1, p0, LX/0LSO;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    new-instance v0, LX/0ar2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0ar2;->A00:I

    iput-object v1, v0, LX/0ar2;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0
.end method
