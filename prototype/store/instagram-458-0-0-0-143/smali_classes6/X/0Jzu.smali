.class public final LX/0Jzu;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07qZ;

.field public final A02:LX/1aXn;

.field public final A03:LX/0UAB;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/1aA8;LX/0UAB;)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0D29;

    invoke-direct {v0, p1, v1}, LX/0D29;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0Jzu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Jzu;->A01:LX/07qZ;

    iput-object p4, p0, LX/0Jzu;->A03:LX/0UAB;

    iput-object v0, p0, LX/0Jzu;->A02:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A0M(LX/0Fdx;)LX/0Pne;
    .locals 10

    iget-object v8, p1, LX/0Fdx;->A04:LX/04nw;

    iget-object v5, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, p1, LX/0Fdx;->A06:LX/05nx;

    const/4 v3, 0x0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object v9, v1

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-nez v0, :cond_2

    :cond_0
    iget-object v7, p0, LX/0Jzu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8, v5}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0Jzu;->A01:LX/07qZ;

    sget-object v0, LX/07qZ;->A1n:LX/07qZ;

    if-ne v6, v0, :cond_5

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_2
    move-object v7, v3

    :goto_0
    iget-object v0, v4, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_3
    sget-object v4, LX/04DF;->A00:LX/04DF;

    iget-object v2, p0, LX/0Jzu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/04DF;->A00(LX/0tym;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, LX/04DF;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v9

    :cond_4
    new-instance v2, LX/0Pne;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Pne;->A01:Ljava/lang/Integer;

    iput-object v7, v2, LX/0Pne;->A00:LX/0OuJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0008;->A0f:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Fxt;->A00:LX/0Fxt;

    invoke-virtual {v0, v5}, LX/0Fxt;->A0L(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-nez v2, :cond_6

    invoke-virtual {v8}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_6
    iget-object v0, p0, LX/0Jzu;->A02:LX/1aXn;

    invoke-interface {v0, v4, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/084K;->A00(LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-static {v7, v2}, LX/02yz;->A1P(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    iput-boolean v0, v4, LX/05nx;->A0T:Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0OuJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0OuJ;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v7, LX/0OuJ;->A02:LX/07qZ;

    iput-object v2, v7, LX/0OuJ;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iput-boolean v0, v7, LX/0OuJ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
