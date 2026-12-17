.class public final LX/0Ge3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0Gdg;


# direct methods
.method public constructor <init>(LX/0Gdg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ge3;->A01:LX/0Gdg;

    return-void
.end method


# virtual methods
.method public final A00()LX/0DzV;
    .locals 4

    iget-object v3, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget v2, v3, LX/0Gdg;->A00:I

    if-ltz v2, :cond_0

    iget-object v1, v3, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget v0, v3, LX/0Gdg;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()LX/0FMi;
    .locals 3

    iget-object v2, p0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v2}, LX/0Gdg;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0FMi;->A05:LX/0FMi;

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0Gdg;->A0t:Ljava/util/List;

    iget v0, v2, LX/0Gdg;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    iget-object v0, v0, LX/0DzV;->A02:LX/0FMi;

    return-object v0
.end method

.method public final A02()LX/0FMi;
    .locals 4

    iget-object v3, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v3, LX/0Gdg;->A0k:LX/0jm1;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0jm1;->A0K:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/0jm1;->A0J:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0Gdg;->A04:LX/0fdB;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0fdB;->A0F:Z

    if-ne v0, v1, :cond_2

    :cond_1
    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    return-object v0

    :cond_2
    invoke-virtual {v3}, LX/0Gdg;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0FMi;->A05:LX/0FMi;

    return-object v0

    :cond_3
    iget-object v1, v3, LX/0Gdg;->A0t:Ljava/util/List;

    iget v0, v3, LX/0Gdg;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    iget-object v0, v0, LX/0DzV;->A02:LX/0FMi;

    return-object v0
.end method

.method public final A03()LX/0LTn;
    .locals 5

    iget-object v4, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget v1, v4, LX/0Gdg;->A00:I

    const/4 v0, 0x0

    if-gez v1, :cond_1

    iget-object v1, v4, LX/0Gdg;->A0c:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8110bf00405f96L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget v3, v4, LX/0Gdg;->A00:I

    iget-object v2, v4, LX/0Gdg;->A0v:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    iget v0, v4, LX/0Gdg;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LTn;

    return-object v0
.end method

.method public final A04()LX/0Bgh;
    .locals 2

    iget-object v0, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A06:LX/0dxM;

    instance-of v0, v1, LX/0Bh3;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.visualreply.model.VisualReplyDisplayMode.SIDE_BY_SIDE"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Bh3;

    iget-object v0, v1, LX/0Bh3;->A00:LX/0Bgh;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()LX/0KLd;
    .locals 4

    iget-object v3, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget v2, v3, LX/0Gdg;->A00:I

    if-ltz v2, :cond_0

    iget-object v1, v3, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget v0, v3, LX/0Gdg;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    iget-object v0, v0, LX/0DzV;->A03:LX/0KLd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()LX/0Cvy;
    .locals 3

    iget-object v2, p0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v2}, LX/0Gdg;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0Gdg;->A0t:Ljava/util/List;

    iget v0, v2, LX/0Gdg;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    iget-object v0, v0, LX/0DzV;->A04:LX/0Cvy;

    return-object v0
.end method

.method public final A07()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QSm;->AVS()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()V
    .locals 7

    iget-object v6, p0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Gdg;->A0L:Ljava/lang/String;

    iget-object v0, v6, LX/0Gdg;->A0h:LX/0Gdh;

    iget-object v3, v0, LX/0Gdh;->A00:LX/01wF;

    iget-object v1, v3, LX/01wF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v5

    new-instance v4, LX/0Bkh;

    invoke-direct {v4, v3, v2}, LX/0Bkh;-><init>(LX/01wF;Ljava/util/List;)V

    const v3, 0x3c734757

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/04at;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v5, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, v6, LX/0Gdg;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Gdg;->A0Z:Z

    iput-object v1, v6, LX/0Gdg;->A05:LX/0Ivf;

    iput-boolean v0, v6, LX/0Gdg;->A0b:Z

    iput-boolean v0, v6, LX/0Gdg;->A0W:Z

    iput-object v1, v6, LX/0Gdg;->A0K:Ljava/lang/String;

    iput-boolean v0, v6, LX/0Gdg;->A0V:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Gdg;->A0X:Z

    iput-object v1, v6, LX/0Gdg;->A01:LX/0HiU;

    return-void

    :cond_0
    invoke-static {v2}, LX/01wF;->A00(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public final A0B(LX/0DzV;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v4}, LX/0Gdg;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, v4, LX/0Gdg;->A00:I

    const/4 v0, 0x0

    if-gez v3, :cond_3

    iget-object v1, v4, LX/0Gdg;->A0c:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8110bf00405f96L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v4, v3}, LX/0Gdg;->A06(I)V

    iget-object v2, v4, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-interface {v2, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, v4, LX/0Gdg;->A0v:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v4, LX/0Gdg;->A0D:Ljava/lang/Integer;

    iput v3, v4, LX/0Gdg;->A00:I

    invoke-static {v4}, LX/0Gdg;->A00(LX/0Gdg;)V

    iput-boolean v5, v4, LX/0Gdg;->A0X:Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/0Gdg;->A0v:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0C(LX/0DzV;LX/0LTn;I)V
    .locals 3

    iget-object v2, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v2, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-interface {v1, p3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v2, LX/0Gdg;->A0v:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/0Gdg;->A0D:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0D()Z
    .locals 2

    iget-object v0, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget v1, v0, LX/0Gdg;->A00:I

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0E()Z
    .locals 2

    iget-object v0, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0l:LX/0OIJ;

    if-eqz v0, :cond_0

    sget-object v1, LX/0D6N;->A04:LX/0D6N;

    iget-object v0, v0, LX/0OIJ;->A01:LX/0D6N;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()Z
    .locals 1

    iget-object v0, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0k:LX/0jm1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0G()Z
    .locals 3

    iget-object v0, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v0, LX/0Gdg;->A0l:LX/0OIJ;

    if-eqz v2, :cond_0

    sget-object v1, LX/0D6N;->A04:LX/0D6N;

    iget-object v0, v2, LX/0OIJ;->A01:LX/0D6N;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0OIJ;->A02:LX/0HnS;

    sget-object v0, LX/0HnS;->A07:LX/0HnS;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0H()Z
    .locals 7

    iget-object v6, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v6, LX/0Gdg;->A0w:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/0Gdg;->A02()LX/0LTn;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0LTn;->A06:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0U:LX/0Gmg;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, v6, LX/0Gdg;->A0g:LX/0OJb;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v6}, LX/0Gdg;->A03()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0KLd;->A1H:Z

    const/4 v1, 0x1

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/0LTn;->A0C:Z

    if-eqz v0, :cond_6

    :cond_5
    if-nez v3, :cond_6

    if-nez v2, :cond_6

    if-nez v1, :cond_6

    return v5

    :cond_6
    const/4 v5, 0x0

    return v5
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A04:LX/0fdB;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 3

    iget-object v0, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A08:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A4f:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0K()Z
    .locals 3

    iget-object v2, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v2, LX/0Gdg;->A0l:LX/0OIJ;

    if-eqz v0, :cond_0

    sget-object v1, LX/0D6N;->A05:LX/0D6N;

    iget-object v0, v0, LX/0OIJ;->A01:LX/0D6N;

    if-ne v1, v0, :cond_0

    const-string/jumbo v1, "story_remix_reply"

    iget-object v0, v2, LX/0Gdg;->A0r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0L()Z
    .locals 4

    iget-object v3, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v3, LX/0Gdg;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0Gdg;->A0N:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v3}, LX/0Gdg;->A02()LX/0LTn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0Gdg;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0LTn;->A0D:Z

    xor-int/lit8 v2, v0, 0x1

    return v2
.end method
