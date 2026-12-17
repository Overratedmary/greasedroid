.class public abstract synthetic LX/0eDB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/11yd;)LX/0it0;
    .locals 3

    invoke-interface {p0}, LX/0taG;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, LX/0it0;->A00:LX/0it0;

    return-object p0

    :cond_0
    sget-object v0, LX/0it0;->A00:LX/0it0;

    invoke-interface {p0}, LX/0taG;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0vAE;->Hg0()Z

    move-result v1

    invoke-interface {p0}, LX/0vAE;->DMY()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0b6K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0b6K;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iput-boolean v1, p0, LX/0b6K;->A02:Z

    iput-object v0, p0, LX/0b6K;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
