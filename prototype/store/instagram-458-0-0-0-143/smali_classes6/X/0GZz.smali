.class public final LX/0GZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0asl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0asl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GZz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GZz;->A01:LX/0asl;

    return-void
.end method


# virtual methods
.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fwv(IIZ)V
    .locals 0

    return-void
.end method

.method public final FxK(IIZ)V
    .locals 0

    return-void
.end method

.method public final GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 0

    return-void
.end method

.method public final GQw(II)V
    .locals 7

    if-ltz p1, :cond_1

    if-ge p1, p2, :cond_1

    iget-object v1, p0, LX/0GZz;->A01:LX/0asl;

    invoke-interface {v1}, LX/0asl;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1}, LX/0asl;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/0asl;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.model.reels.ReelViewModel"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/05nx;

    iget-object v5, p0, LX/0GZz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/05nx;->A0i:Z

    if-nez v0, :cond_1

    iget v0, v6, LX/05nx;->A01:I

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v5}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v6, v5, v4}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00tW;->A02(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge GaK(IF)V
    .locals 0

    return-void
.end method

.method public final bridge GaL()V
    .locals 0

    return-void
.end method

.method public final Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method
