.class public final LX/037q;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/0Hnq;LX/0Hny;LX/0W12;ZZZ)LX/0OJx;
    .locals 4

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0OJx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0OJx;->A04:LX/0Hnq;

    iput-object p2, v3, LX/0OJx;->A06:LX/0W12;

    iput-object v0, v3, LX/0OJx;->A08:Ljava/lang/String;

    iput-boolean p3, v3, LX/0OJx;->A0B:Z

    iput-boolean p4, v3, LX/0OJx;->A09:Z

    iput-object p1, v3, LX/0OJx;->A05:LX/0Hny;

    iput-boolean p5, v3, LX/0OJx;->A0A:Z

    iget v0, p0, LX/0Hnq;->A01:I

    iput v0, v3, LX/0OJx;->A01:I

    iget v1, p0, LX/0Hnq;->A00:I

    iget-object v2, p0, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    iput v1, v3, LX/0OJx;->A00:I

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v0, v3, LX/0OJx;->A07:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v3, LX/0OJx;->A03:LX/0BQU;

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object v0, v3, LX/0OJx;->A02:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
