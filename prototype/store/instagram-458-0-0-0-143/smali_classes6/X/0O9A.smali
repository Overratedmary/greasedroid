.class public final LX/0O9A;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0FJL;

.field public final A01:LX/0iQj;

.field public final A02:LX/0Eu0;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0iQj;LX/1aA8;ZZ)V
    .locals 2

    invoke-direct {p0, p3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-boolean p4, p0, LX/0O9A;->A03:Z

    iput-boolean p5, p0, LX/0O9A;->A04:Z

    iput-object p2, p0, LX/0O9A;->A01:LX/0iQj;

    const/4 v1, 0x0

    new-instance v0, LX/0Eu0;

    invoke-direct {v0, v1}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object v0, p0, LX/0O9A;->A02:LX/0Eu0;

    new-instance v0, LX/0FJL;

    invoke-direct {v0, p1, v1}, LX/0FJL;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    iput-object v0, p0, LX/0O9A;->A00:LX/0FJL;

    return-void
.end method


# virtual methods
.method public final A0L(LX/0Fdx;)LX/0Zab;
    .locals 4

    iget-object v1, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0O9A;->A04:Z

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Eu0;->A00(LX/0Fdx;)LX/0F3l;

    move-result-object v0

    iget-boolean v0, v0, LX/0F3l;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O9A;->A00:LX/0FJL;

    invoke-virtual {v0, p1}, LX/0FJL;->A0M(LX/0Fdx;)LX/0Dyi;

    move-result-object v0

    iget-boolean v0, v0, LX/0Dyi;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v1

    iget-object v0, p0, LX/0O9A;->A01:LX/0iQj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0mVM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mVM;->A01:Ljava/lang/String;

    iput-boolean v1, v3, LX/0mVM;->A02:Z

    iput-object v0, v3, LX/0mVM;->A00:LX/0iQj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v3, LX/0Zab;

    return-object v3

    :cond_0
    sget-object v3, LX/0Uen;->A00:LX/0Uen;

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/0O9A;->A03:Z

    goto :goto_0
.end method
