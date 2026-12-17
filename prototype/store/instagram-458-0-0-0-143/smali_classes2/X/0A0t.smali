.class public final LX/0A0t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/00f7;

.field public A02:LX/00n5;

.field public A03:LX/02oG;

.field public A04:Z


# virtual methods
.method public final A00(LX/06oj;LX/0Mar;LX/00I0;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0A0t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1, p2, p3}, LX/00n5;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)I

    move-result v1

    iget-object v0, p0, LX/0A0t;->A01:LX/00f7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p1, p3}, LX/00f7;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)I

    move-result v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
