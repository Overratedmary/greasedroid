.class public final LX/0AZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public A00:Z

.field public final A01:LX/07wy;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AZG;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0AZG;->A00:Z

    invoke-static {p1}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v0

    iput-object v0, p0, LX/0AZG;->A01:LX/07wy;

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087a00122fe6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0AZG;->A03:Z

    return-void
.end method


# virtual methods
.method public final I1C(LX/0Kmk;)V
    .locals 0

    return-void
.end method

.method public final I1D(LX/04TD;)V
    .locals 8

    const/4 v7, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, LX/04TD;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const-string v5, "direct_thread"

    iget-object v0, p0, LX/0AZG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/04TF;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/06qi;

    move-result-object v1

    new-instance v0, LX/00G8;

    invoke-direct {v0, v1}, LX/00G8;-><init>(LX/06qi;)V

    invoke-virtual {v1, v0}, LX/06qi;->A04(Ljava/lang/Runnable;)LX/06st;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    new-instance v4, LX/03r6;

    invoke-direct {v4, v1, v0}, LX/03r6;-><init>(LX/06st;Ljava/lang/String;)V

    iget v3, p1, LX/04TD;->A00:I

    new-instance v2, LX/09VO;

    invoke-direct {v2, v3, v7}, LX/09VO;-><init>(II)V

    const/4 v0, 0x0

    new-instance v1, LX/07xz;

    invoke-direct {v1, v4, v2}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    iput-object v0, v1, LX/07xz;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v7, v1, LX/07xz;->A01:Z

    new-instance v0, LX/00GL;

    invoke-direct {v0, v1, v3, v7}, LX/00GL;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/09VT;

    invoke-direct {v0, p0, v5, v6}, LX/09VT;-><init>(LX/0AZG;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final I1F(LX/0BW0;)V
    .locals 8

    const/4 v7, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LX/0BW0;->A02:LX/00wH;

    iget-object v0, v1, LX/00wH;->A0L:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v4, LX/03r6;

    invoke-direct {v4, v5, v1, v0}, LX/03r6;-><init>(LX/06st;LX/00wH;Ljava/lang/String;)V

    iget v3, p1, LX/0BW0;->A00:I

    new-instance v2, LX/09VO;

    invoke-direct {v2, v3, v7}, LX/09VO;-><init>(II)V

    iget-boolean v0, p0, LX/0AZG;->A03:Z

    new-instance v1, LX/07xz;

    invoke-direct {v1, v4, v2}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    iput-object v5, v1, LX/07xz;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v0, v1, LX/07xz;->A01:Z

    new-instance v0, LX/00GL;

    invoke-direct {v0, v1, v3, v7}, LX/00GL;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0BW0;->A03:Ljava/lang/String;

    new-instance v0, LX/09VT;

    invoke-direct {v0, p0, v1, v6}, LX/09VT;-><init>(LX/0AZG;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final I1J()V
    .locals 0

    return-void
.end method
