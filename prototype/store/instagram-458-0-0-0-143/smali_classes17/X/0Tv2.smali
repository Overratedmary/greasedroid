.class public final LX/0Tv2;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public final A02:LX/0kfW;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0kfW;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tv2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Tv2;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iput-object p3, p0, LX/0Tv2;->A02:LX/0kfW;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    sget-object v0, LX/0S9e;->A07:LX/0aj7;

    iget-object v8, p0, LX/0Tv2;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v2, p0, LX/0Tv2;->A02:LX/0kfW;

    const/16 v0, 0x236

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bCL;

    iget-object v0, p0, LX/0Tv2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0bCL;->A00(Lcom/instagram/common/session/UserSession;)LX/0XqU;

    move-result-object v1

    invoke-static {v0}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0S9e;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v8, v7, LX/0S9e;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iput-object v2, v7, LX/0S9e;->A01:LX/0kfW;

    iput-object v1, v7, LX/0S9e;->A03:LX/0XqU;

    iput-object v0, v7, LX/0S9e;->A02:LX/0HF0;

    const/4 v6, 0x0

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v7, LX/0S9e;->A05:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v7, LX/0S9e;->A04:LX/021X;

    iget-object v3, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->BQN()LX/0q8D;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ihs;

    invoke-direct {v0, v7, v6, v1}, LX/0ihs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v5, v3, v2}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0S9e;->A06:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
