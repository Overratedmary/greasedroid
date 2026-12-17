.class public final LX/0GgV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0teE;


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public A01:LX/0ng5;

.field public A02:LX/0ObB;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public isMediaPrepared:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GgV;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0GgV;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GgV;->A04:LX/0C6e;

    return-void
.end method

.method public static final A00(LX/0GgV;)V
    .locals 2

    iget-boolean v0, p0, LX/0GgV;->isMediaPrepared:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GgV;->A01:LX/0ng5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ng5;->A02(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0GgV;->A02:LX/0ObB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GgV;->A01:LX/0ng5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ng5;->A01(LX/0ObB;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0GgV;->A01:LX/0ng5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ng5;->A00:LX/0GnA;

    if-eqz v1, :cond_0

    const-string v0, "paused_for_replay"

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0GgV;->A01:LX/0ng5;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ng5;->A00:LX/0GnA;

    if-eqz v1, :cond_1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0ng5;->A00:LX/0GnA;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GgV;->A01:LX/0ng5;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GgV;->isMediaPrepared:Z

    return-void
.end method

.method public final A02(Lcom/instagram/model/reels/ReelItem;LX/0awo;)V
    .locals 7

    check-cast p2, LX/07P2;

    iget-object v0, p2, LX/07P2;->A0V:LX/0igX;

    iget-object v4, v0, LX/0igX;->A09:LX/0ogi;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0GgV;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0K()LX/05CL;

    move-result-object v0

    iget-object v0, v0, LX/05CL;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CUW()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0GgV;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0GgV;->A04:LX/0C6e;

    move-object v1, v5

    check-cast v1, LX/0Mar;

    const/4 p1, 0x1

    invoke-static {v1, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0GgT;

    invoke-direct {v2, v6, v1, v0, v0}, LX/010x;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05C2;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/0ObB;

    invoke-direct {v1, v3, v0}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/0ObB;->A01:LX/0tlP;

    iput-object v2, v1, LX/0ObB;->A00:LX/010x;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GgV;->A02:LX/0ObB;

    iget-object v0, p0, LX/0GgV;->A01:LX/0ng5;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0GgV;->A03:Landroid/content/Context;

    new-instance v3, LX/0ng5;

    invoke-direct/range {v3 .. v8}, LX/0ng5;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0teE;Z)V

    iput-object v3, p0, LX/0GgV;->A01:LX/0ng5;

    :cond_0
    return-void
.end method

.method public final G4C()V
    .locals 0

    invoke-static {p0}, LX/0GgV;->A00(LX/0GgV;)V

    return-void
.end method

.method public final GcM(LX/06oj;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GgV;->isMediaPrepared:Z

    invoke-static {p0}, LX/0GgV;->A00(LX/0GgV;)V

    :cond_0
    return-void
.end method
