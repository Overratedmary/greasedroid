.class public final LX/08SX;
.super LX/0JFl;
.source ""


# static fields
.field public static A03:I

.field public static A04:I

.field public static A05:LX/0nU8;

.field public static A06:LX/0o06;

.field public static A07:Ljava/util/List;

.field public static A08:Z

.field public static A09:Z

.field public static A0A:Z

.field public static final A0B:Ljava/util/ArrayList;

.field public static final A0C:Ljava/util/HashMap;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/08SX;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/08SX;->A0C:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/08SX;->A0B:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0Tml;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08LQ;)V
    .locals 0

    invoke-direct {p0, p2, p5}, LX/0JFl;-><init>(LX/0Tml;LX/08LQ;)V

    iput-object p4, p0, LX/08SX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08SX;->A01:LX/0C6e;

    iput-object p1, p0, LX/08SX;->A00:Landroid/app/Activity;

    return-void
.end method

.method public static final A00()V
    .locals 6

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_maybePausePlayback"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/08SX;->A09:Z

    if-eqz v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_pausePlayback"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/08SX;->A06:LX/0o06;

    if-eqz v1, :cond_1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_pauseAllPlaybacks"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/0o06;->A01:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sVl;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_pauseVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0sVl;->A02:LX/0GnA;

    if-eqz v1, :cond_0

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_toggleImagePlaceholder"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0sVl;->A04:LX/0sUm;

    invoke-virtual {v0}, LX/0sUm;->Him()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01()V
    .locals 7

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_maybeResumePlayback"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/08SX;->A0A:Z

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_resumePlayback"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/08SX;->A06:LX/0o06;

    if-eqz v1, :cond_2

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_resumeAllVideoPlaybacks"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v6, v1, LX/0o06;->A01:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sVl;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_resumeVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0sVl;->A02:LX/0GnA;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0GnA;->A0L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0sVl;->A01()V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_toggleImagePlaceholder"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0sVl;->A04:LX/0sUm;

    invoke-virtual {v0}, LX/0sUm;->ED7()V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_getLayout"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f0e0a54

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08SX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Nb5;

    invoke-direct {v3, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x6005b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b3c45

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ghj;

    invoke-direct {v4, v1, v0, v2}, LX/0Ghj;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v3, LX/0Nb5;->A00:LX/0Ghj;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v3, LX/0Nb5;->A01:Ljava/util/LinkedList;

    const v0, 0x7f0b4408

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0sUm;

    invoke-direct {v0, v1}, LX/0sUm;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b43d7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0sUm;

    invoke-direct {v0, v1}, LX/0sUm;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b06d6

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0sUm;

    invoke-direct {v0, v1}, LX/0sUm;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b0663

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0sUm;

    invoke-direct {v0, v1}, LX/0sUm;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/0Ghj;->A01()V

    iget-object v1, v4, LX/0Ghj;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, -0x946fb93

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v4, LX/0Ghj;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131982

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v4, LX/0Ghj;->A02:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_3
    const v1, 0x7f080556

    const v0, 0x2e66828e

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_4
    iget-object v2, v4, LX/0Ghj;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Nb2;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_unbind"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0JFl;->A0k(LX/06Ox;)V

    iget-object v2, p0, LX/08SX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08SX;->A01:LX/0C6e;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_unbindLayout"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/08SX;->A08:Z

    if-nez v0, :cond_6

    invoke-static {v1, v2}, LX/0lKK;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0lKK;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_releaseAll"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0lKK;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/08SX;->A06:LX/0o06;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0o06;->A00()V

    :cond_0
    sget-object v1, LX/08SX;->A06:LX/0o06;

    if-eqz v1, :cond_1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_resetVideoControllers"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0o06;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    sget-object v0, LX/08SX;->A06:LX/0o06;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0o06;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-virtual {v0}, LX/06wh;->A0K()V

    :cond_2
    const/4 v2, 0x0

    sput-object v2, LX/08SX;->A06:LX/0o06;

    sput v3, LX/08SX;->A03:I

    sget-object v0, LX/08SX;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/08SX;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v1, LX/08SX;->A05:LX/0nU8;

    if-eqz v1, :cond_3

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsLogger_resetLogger"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0nU8;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v3, v1, LX/0nU8;->A00:I

    :cond_3
    sput-object v2, LX/08SX;->A05:LX/0nU8;

    sput-boolean v3, LX/08SX;->A09:Z

    sput-boolean v3, LX/08SX;->A0A:Z

    :cond_4
    :goto_0
    sget-object v1, LX/08SX;->A06:LX/0o06;

    if-eqz v1, :cond_5

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_resetPlayerPoolSize"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0o06;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/06wh;->A0M(I)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/08SX;->A06:LX/0o06;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0o06;->A00()V

    goto :goto_0
.end method

.method public final A0m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
