.class public final LX/0hMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnr;
.implements LX/0Mau;
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hMl;->$t:I

    iput-object p1, p0, LX/0hMl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0hMl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, LX/03lE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "direct"

    iget-object v0, p1, LX/03lE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hMl;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/03lE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/16 v0, 0x80b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/03lE;->A04:Ljava/lang/String;

    const/16 v0, 0x3fb

    iput v0, p1, LX/03lE;->A03:I

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    check-cast p1, LX/006U;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hMl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6J;

    iget-object v0, v0, LX/0Y6J;->A02:LX/0QTL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0hMl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U2b;

    iget-object v1, v0, LX/0U2b;->A08:LX/0U10;

    sget-object v0, LX/0bqV;->A02:LX/0bqV;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0hMl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U2b;

    iget-object v1, v0, LX/0U2b;->A08:LX/0U10;

    sget-object v0, LX/0bqV;->A03:LX/0bqV;

    :goto_1
    invoke-virtual {v1, v0}, LX/0U10;->A01(LX/0bqV;)V

    const/4 v1, 0x1

    return v1
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0hMl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x75f18682

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x232143a9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x6a1521fd

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x5efc6b97

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x5d069399

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x2b29fe15

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0hMl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6J;

    iget-object v0, v2, LX/0Y6J;->A02:LX/0QTL;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0QTL;->A09:I

    invoke-static {v1}, LX/04Bq;->A03(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/0Y6J;->A01:LX/0M7R;

    if-nez v0, :cond_2

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    :cond_3
    const v0, 0x3383bd0a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x41ffb9d9

    goto :goto_0

    :cond_4
    const v0, 0x7351d8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0xa15d756

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x52f6fa43

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x8134198

    goto :goto_0

    :cond_5
    const v0, 0x3a1166bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x7c1aad5a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x41a111c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x69cf863e

    goto :goto_0
.end method

.method public final bridge H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
