.class public final Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0Lts;
.implements LX/0a8z;


# static fields
.field public static final A04:Z


# instance fields
.field public A00:LX/02Ok;

.field public final A01:I

.field public final A02:Landroid/util/AttributeSet;

.field public final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A58:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A04:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p2, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A02:Landroid/util/AttributeSet;

    .line 268435464
    .line 268435465
    iput p3, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A01:I

    .line 268435466
    .line 268435467
    const/16 v0, 0x43

    .line 268435468
    .line 268435469
    new-instance v2, LX/08hD;

    .line 268435470
    .line 268435471
    invoke-direct {v2, p1, p0, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    const/4 v1, 0x0

    .line 268435475
    new-instance v0, LX/017N;

    .line 268435476
    .line 268435477
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A03:LX/0VUU;

    .line 268435481
    .line 268435482
    invoke-direct {p0}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->getOrCreateAvatarView()LX/02Ok;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A00:LX/02Ok;

    .line 268435487
    .line 268435488
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method private final getOrCreateAvatarView()LX/02Ok;
    .locals 5

    iget-object v4, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A00:LX/02Ok;

    if-nez v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/02Ok;

    invoke-direct {v4, v0}, LX/02Ok;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A00:LX/02Ok;

    if-eq v4, v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v4, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A00:LX/02Ok;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    sget-boolean v0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A04:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->getReelIdTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-direct {p0}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->getReelIdTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->getReelIdTextView()Landroid/widget/TextView;

    move-result-object v3

    iget-object v1, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A00:LX/02Ok;

    if-eqz v1, :cond_3

    const v0, 0x7f0b3422

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-string v1, " "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-object v4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final getReelIdTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method


# virtual methods
.method public final ANB(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/07tC;LX/0Lzt;IZZZZ)V
    .locals 12

    iget-object v4, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A00:LX/02Ok;

    if-eqz v4, :cond_1

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A58:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v3, p3

    if-eqz v0, :cond_0

    const v1, 0x7f0b3422

    iget-object v0, p3, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/02Rg;->A00:LX/02Rg;

    iget-object v6, v4, LX/02Ok;->A00:LX/02Ph;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-virtual/range {v0 .. v11}, LX/02Rg;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/07tC;LX/0Lzt;LX/02Ph;IZZZZ)V

    :cond_1
    return-void
.end method

.method public getAvatarHolder()LX/02Ph;
    .locals 1

    invoke-direct {p0}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->getOrCreateAvatarView()LX/02Ok;

    move-result-object v0

    iget-object v0, v0, LX/02Ok;->A00:LX/02Ph;

    return-object v0
.end method

.method public getHolder()LX/02Ph;
    .locals 1

    invoke-direct {p0}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->getOrCreateAvatarView()LX/02Ok;

    move-result-object v0

    iget-object v0, v0, LX/02Ok;->A00:LX/02Ph;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x6f7526d2

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->getOrCreateAvatarView()LX/02Ok;

    const v0, -0x2ca251a7

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x1de5fe63

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x776dabae

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method
