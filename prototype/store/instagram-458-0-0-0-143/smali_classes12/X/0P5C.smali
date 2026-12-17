.class public final LX/0P5C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/027g;

.field public A01:Z

.field public final A02:Landroid/app/Activity;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0BYV;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0BYV;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0P5C;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0P5C;->A02:Landroid/app/Activity;

    iput-object p3, p0, LX/0P5C;->A05:LX/0BYV;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0P5C;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0Sln;LX/01uV;LX/0P5C;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0m26;

    invoke-direct {v2, p4}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p3, LX/0P5C;->A02:Landroid/app/Activity;

    new-instance v0, LX/027c;

    invoke-direct {v0, v1, v2}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    invoke-virtual {v0, p0}, LX/027c;->A01(Landroid/view/View;)V

    iput-object p2, v0, LX/027c;->A06:LX/01uV;

    iput-object p1, v0, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v0}, LX/027c;->A00()LX/027g;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Qri;

    invoke-direct {v1, p0, v2, v0}, LX/0Qri;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p3, LX/0P5C;->A04:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0P5C;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;Z)V
    .locals 4

    iget-boolean v0, p0, LX/0P5C;->A01:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0P5C;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0M7S;->A00:LX/0Gpm;

    sget-object v0, LX/0M7S;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0OGe;

    invoke-direct {v2, p0, v1}, LX/0OGe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131931

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01uV;->A02:LX/01uV;

    invoke-static {p1, v2, v0, p0, v1}, LX/0P5C;->A00(Landroid/view/View;LX/0Sln;LX/01uV;LX/0P5C;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P5C;->A01:Z

    :cond_0
    return-void
.end method
