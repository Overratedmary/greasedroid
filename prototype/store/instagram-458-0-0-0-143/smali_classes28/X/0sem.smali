.class public abstract LX/0sem;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0deg;)LX/18xb;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0deg;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0deg;->A00:LX/0Hnq;

    iget-object v0, v1, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget v2, v1, LX/0Hnq;->A01:I

    iget v0, v1, LX/0Hnq;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/18xb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/18xb;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/18xb;->A02:Ljava/lang/String;

    iput v2, v1, LX/18xb;->A01:I

    iput v0, v1, LX/18xb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
