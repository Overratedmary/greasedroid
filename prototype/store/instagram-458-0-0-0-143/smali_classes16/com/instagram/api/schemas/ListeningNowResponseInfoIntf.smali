.class public interface abstract Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xoj;
.implements Landroid/os/Parcelable;


# direct methods
.method public static A00(LX/0WK9;)LX/0XGJ;
    .locals 9

    const/4 v4, 0x0

    new-instance v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;

    move-object v3, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    invoke-direct/range {v2 .. v9}, Lcom/instagram/api/schemas/ListeningNowResponseInfo;-><init>(LX/0WK9;Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/MusicInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    new-instance v1, LX/0XGJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XGJ;->A02:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    iget-object v0, v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    iput-object v0, v1, LX/0XGJ;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v0, v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A03:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0XGJ;->A04:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A06:Ljava/lang/Long;

    iput-object v0, v1, LX/0XGJ;->A07:Ljava/lang/Long;

    iget-object v0, v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A00:LX/0WK9;

    iput-object v0, v1, LX/0XGJ;->A00:LX/0WK9;

    iget-object v0, v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A02:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v0, v1, LX/0XGJ;->A03:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v0, v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XGJ;->A05:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XGJ;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public abstract BkA()Lcom/instagram/api/schemas/DSPMetadata;
.end method

.method public abstract CMW()Ljava/lang/Long;
.end method

.method public abstract CPj()LX/0WK9;
.end method

.method public abstract Cda()Lcom/instagram/api/schemas/MusicInfo;
.end method

.method public abstract Chg()Ljava/lang/Integer;
.end method

.method public abstract Ci6()Ljava/lang/Integer;
.end method

.method public abstract Eab()Ljava/lang/Boolean;
.end method
