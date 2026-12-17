.class public final LX/0IzV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/gallery/Medium;

.field public A01:LX/048w;

.field public A02:Ljava/lang/ref/WeakReference;

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/app/Activity;

.field public final A07:LX/0KDt;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0QMa;

.field public final A0A:LX/0IzY;

.field public final A0B:LX/0Iz9;

.field public final A0C:Ljava/util/Map;

.field public final A0D:LX/0VUU;

.field public final A0E:Z

.field public final A0F:LX/0KEn;

.field public final galleryButtonDraftThumbnailLoaderListener:LX/0qma;

.field public galleryButtonMediumThumbnailLoaderListener:LX/0QCa;

.field public storyDraftThumbnailLoaderListener:LX/0wAE;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0KDt;Lcom/instagram/common/session/UserSession;LX/0QMa;LX/0Iz9;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IzV;->A06:Landroid/app/Activity;

    iput-object p4, p0, LX/0IzV;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0IzV;->A0B:LX/0Iz9;

    iput-object p5, p0, LX/0IzV;->A09:LX/0QMa;

    iput-object p3, p0, LX/0IzV;->A07:LX/0KDt;

    const/16 v0, 0x22

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    iput v2, p0, LX/0IzV;->A05:I

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0IzV;->A03:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0IzV;->A04:I

    const v0, 0x7f040c11

    invoke-static {p1, v0, v3}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/0IzV;->A0E:Z

    const/16 v1, 0x9

    new-instance v0, LX/028R;

    invoke-direct {v0, p0, v1}, LX/028R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0IzV;->A0D:LX/0VUU;

    new-instance v0, LX/0KEn;

    invoke-direct {v0, p4, v2, v2}, LX/0T2G;-><init>(Lcom/instagram/common/session/UserSession;II)V

    iput-object v0, p0, LX/0IzV;->A0F:LX/0KEn;

    new-instance v0, LX/0IzY;

    invoke-direct {v0, p2, p5, p0}, LX/0IzY;-><init>(Landroid/view/ViewGroup;LX/0QMa;LX/0IzV;)V

    iput-object v0, p0, LX/0IzV;->A0A:LX/0IzY;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0IzV;->A0C:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0IzV;->A06:Landroid/app/Activity;

    instance-of v0, v4, LX/0ran;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0ran;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04OA;->A0K()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0IzV;->A09:LX/0QMa;

    check-cast v3, LX/0KDF;

    invoke-virtual {v3}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f133954

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/027c;

    invoke-direct {v1, v4, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    new-instance v0, LX/0mms;

    invoke-direct {v0, v3, v1}, LX/0mms;-><init>(LX/0KDF;LX/027c;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01(LX/048w;)V
    .locals 2

    iget-object v0, p0, LX/0IzV;->A09:LX/0QMa;

    check-cast v0, LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0IzV;->A01:LX/048w;

    new-instance v1, LX/0PEg;

    invoke-direct {v1, p0}, LX/0PEg;-><init>(LX/0IzV;)V

    iput-object v1, p0, LX/0IzV;->storyDraftThumbnailLoaderListener:LX/0wAE;

    iget-object v0, p0, LX/0IzV;->A0F:LX/0KEn;

    invoke-virtual {v0, v1, p1}, LX/0T2G;->A05(LX/0wAE;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
