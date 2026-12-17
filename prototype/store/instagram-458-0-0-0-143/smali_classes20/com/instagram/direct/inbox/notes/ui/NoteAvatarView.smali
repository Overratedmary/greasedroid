.class public final Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nbn;

.field public A03:LX/0Nbn;

.field public A04:LX/0Nbn;

.field public A05:LX/0Nbn;

.field public A06:LX/0Nbn;

.field public A07:LX/0Nbn;

.field public A08:LX/0iEA;

.field public A09:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/view/ViewGroup;

.field public final A0G:LX/0M6y;

.field public final A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

.field public final A0I:Landroidx/constraintlayout/widget/Barrier;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, -0x2

    const/4 v0, -0x1

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-boolean v10, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0E:Z

    const/4 v6, 0x0

    const/4 v9, 0x1

    const v7, 0x7f0e01f6

    move v11, v8

    invoke-virtual/range {v2 .. v11}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    const v0, 0x7f0b076c

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Barrier;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Landroidx/constraintlayout/widget/Barrier;

    const v0, 0x7f0b0423

    invoke-static {p0, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b041c

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v1, v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    const-string v0, "note_avatar_view"

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    invoke-virtual {v2, v9}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setForceTrackingForProfileImageEnabled(Z)V

    const/high16 v2, 0x42340000    # 45.0f

    const/4 v1, 0x0

    new-instance v0, LX/0M6y;

    invoke-direct {v0, v6, v2, v1}, LX/0M6y;-><init>(Ljava/lang/String;FF)V

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G:LX/0M6y;

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;II)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0B:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p2}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method private final A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 10

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0F()V

    const/4 v2, 0x0

    if-eqz p1, :cond_a

    iget-object v3, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0SL3;->A01(LX/03i2;)LX/0Wvt;

    move-result-object v5

    :goto_0
    sget-object v0, LX/044w;->A00:LX/044w;

    invoke-virtual {v0, v3}, LX/044w;->A03(LX/03i2;)Z

    move-result v6

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v4

    move-object v1, v2

    if-eqz v6, :cond_0

    move-object v1, p1

    :cond_0
    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0Wvt;->A00:LX/0ZK0;

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    :goto_1
    invoke-virtual {v4, v1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setColorCustomTheme(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0ZK0;)V

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    :goto_2
    const v0, 0x7f06043c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v6, :cond_7

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_7

    :cond_2
    :goto_3
    iput-object v5, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0A:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0D:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C:Ljava/lang/Integer;

    :goto_5
    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, LX/044w;->A02(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "noteCustomActivationViewStubber"

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    iget-object v1, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v1, :cond_e

    sget-object v0, LX/03i2;->A0B:LX/03i2;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/03i2;->A0C:LX/03i2;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/03i2;->A0D:LX/03i2;

    if-eq v1, v0, :cond_4

    :goto_6
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G:LX/0M6y;

    iput-object v2, v1, LX/0M6y;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/0Nbn;

    if-nez v0, :cond_c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/03i2;->A0D:LX/03i2;

    if-ne v1, v0, :cond_e

    goto :goto_6

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, p0, v4, v1}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;II)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040788

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    goto :goto_4

    :cond_7
    move-object v5, v2

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Landroid/content/Context;)I

    move-result v4

    goto/16 :goto_2

    :cond_9
    move-object v0, v2

    goto/16 :goto_1

    :cond_a
    move-object v3, v2

    :cond_b
    move-object v5, v2

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/0Nbn;

    if-nez v0, :cond_d

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/0Nbn;

    if-nez v1, :cond_10

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/0Nbn;

    if-nez v1, :cond_f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v0, 0x8

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/0Nbn;

    if-nez v0, :cond_11

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/0Nbn;

    if-nez v0, :cond_12

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/0Nbn;

    if-nez v0, :cond_13

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_1
    invoke-static {v3}, LX/0YI6;->A00(LX/03i2;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_8
    const/high16 v6, -0x40000000    # -2.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v3}, LX/0SL3;->A01(LX/03i2;)LX/0Wvt;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v9, v0, LX/0Wvt;->A01:LX/0X4n;

    if-eqz v9, :cond_18

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/0Nbn;

    if-nez v0, :cond_15

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/high16 v8, 0x41a00000    # 20.0f

    goto :goto_8

    :cond_15
    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/0Nbn;

    if-nez v0, :cond_16

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v4, :cond_17

    const/4 v1, 0x0

    const v0, -0x64848dff

    invoke-static {v4, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    const v0, 0x104bb9f6

    invoke-static {v4, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget v0, v9, LX/0X4n;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x6514c50c

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_17

    invoke-static {v2, v8}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v8}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v7}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v5, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v2, v6}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_17
    invoke-static {v3}, LX/0SL3;->A01(LX/03i2;)LX/0Wvt;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Wvt;->A00:LX/0ZK0;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0ZK0;->A01:LX/0ZO2;

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleDecorationOffset(Landroid/view/View;LX/0ZO2;)V

    return-void

    :cond_18
    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0F()V

    iget-object p0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/0Nbn;

    if-nez p0, :cond_0

    const-string v0, "noteCustomActivationViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x8

    invoke-interface {p0, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public static synthetic setAmbientNoteBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setAmbientNoteBubbleContent(Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    return-void
.end method

.method public static synthetic setBadgeDrawable$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Landroid/graphics/drawable/Drawable;ILjava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;ILjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic setBadgeDrawableOnClickDelegate$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawableOnClickDelegate(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic setBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/CharSequence;ZLjava/lang/String;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILjava/lang/Object;)V
    .locals 17

    move-object/from16 v12, p3

    move-object/from16 v3, p4

    move-object/from16 v13, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v14, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move/from16 v1, p15

    and-int/lit8 v0, p15, 0x2

    move/from16 v2, p2

    invoke-static {v2, v0}, LX/0252;->A1b(ZI)Z

    move-result v15

    and-int/lit8 v0, p15, 0x4

    if-eqz v0, :cond_0

    const-string v12, ""

    :cond_0
    and-int/lit8 v0, p15, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_2

    move-object v13, v5

    :cond_2
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_3

    move-object v6, v5

    :cond_3
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_4

    move-object v7, v5

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object v8, v5

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object v9, v5

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object v10, v5

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object v11, v5

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_a

    move-object/from16 v5, p13

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    move/from16 v1, p14

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v16

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-virtual/range {v2 .. v16}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V

    return-void
.end method

.method private final setCreationContent(Ljava/lang/String;)V
    .locals 10

    move-object v2, p1

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setColorCustomTheme(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0ZK0;)V

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A02(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    if-nez p1, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v0, 0x1

    new-instance v9, LX/0T4R;

    invoke-direct {v9, v0}, LX/0T4R;-><init>(I)V

    const/4 v3, 0x0

    const-string v4, ""

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v1 .. v9}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-static {v0}, LX/0IhY;->A00(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v7

    move-object v2, v5

    move-object v3, v5

    move-object v4, v5

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0S(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static synthetic setGameBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setGameBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    return-void
.end method

.method public static synthetic setGifPogContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;LX/0dhB;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H(LX/0dhB;Z)V

    return-void
.end method

.method public static synthetic setHyperlinkBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    move-object p8, v1

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setHyperlinkBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic setMusicBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p13, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_2

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_3

    move-object p8, v1

    :cond_3
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_4

    move-object p9, v1

    :cond_4
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_5

    move-object p10, v1

    :cond_5
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_6

    const/4 p11, 0x0

    :cond_6
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_7

    move-object p12, v1

    :cond_7
    invoke-virtual/range {p0 .. p12}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic setPollBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setPollBubbleContent(Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    return-void
.end method

.method public static synthetic setSpotifyMusicBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setSpotifyMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    return-void
.end method

.method public static synthetic setWatchingBubbleContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setWatchingBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    return-void
.end method


# virtual methods
.method public final A0E()V
    .locals 15

    const/4 v1, 0x0

    const/4 v13, 0x0

    const-string v10, ""

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move v14, v13

    invoke-virtual/range {v0 .. v14}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V

    return-void
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b2e39

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setNoteBubbleView(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3001369adL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204be00390b74L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A00:I

    const v0, 0x7f0b1b43

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setGifSquarePogStubber(LX/0Nbn;)V

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec800005314L    # 3.0363783766367E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x7f0b2b00

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBubbleLikeViewStubber(LX/0Nbn;)V

    const v0, 0x7f0b2e28

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setPogLikeViewStubber(LX/0Nbn;)V

    const v0, 0x7f0b23be

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setLikeAnimationImageViewStubber(LX/0Nbn;)V

    const v0, 0x7f0b2970

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMultiHeartAnimationViewStubber(LX/0Nbn;)V

    const v0, 0x7f0b2b05

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/0Nbn;

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getMultiHeartAnimationViewStubber()LX/0Nbn;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0iEA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iEA;->A01:LX/0Nbn;

    iput-object v0, v2, LX/0iEA;->A00:Landroid/view/View;

    const/4 v1, 0x2

    new-instance v0, LX/0T32;

    invoke-direct {v0, v2, v1}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0iEA;->A02:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A08:LX/0iEA;

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810642000f1eceL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0D:Z

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109a6000737a8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204be003b0b76L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0E:Z

    return-void
.end method

.method public final A0G(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V
    .locals 12

    move-object/from16 v6, p10

    move-object v4, p2

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz p14, :cond_0

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0F:Z

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    if-nez p2, :cond_1

    const-string v4, ""

    :cond_1
    const/16 v0, 0x15

    new-instance v11, LX/0V3d;

    invoke-direct {v11, p0, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v7, p11

    move/from16 v10, p12

    move/from16 v5, p13

    invoke-virtual/range {v3 .. v11}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v4, 0x0

    move-object v9, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-static/range {v3 .. v11}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setContentLayout$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/0Nbn;

    if-nez v0, :cond_3

    const-string v0, "noteCustomActivationViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    goto :goto_0
.end method

.method public final A0H(LX/0dhB;Z)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0dhB;->A09()LX/0bZB;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x46a57d88

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_c

    sget-object v10, LX/0SYQ;->A00:LX/0SYQ;

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v12, v5, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v9, "userSession"

    if-nez v12, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0bZA;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v3, v1

    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x63681862

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const-string v1, "itas-android"

    const v0, -0x55ab629

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0bZK;

    invoke-direct {v3, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/0dhB;->A09()LX/0bZB;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f3e6571

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x10a01c52

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v1

    :cond_4
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_3
    const v0, -0x48c76ed9

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_5
    if-eqz v14, :cond_c

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    if-eqz v13, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v16

    move/from16 v17, p2

    invoke-virtual/range {v10 .. v17}, LX/0SYQ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0Ddb;

    move-result-object v6

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0bZC;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    move-object v13, v2

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/0SXx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v2, v5, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/16 v1, 0x8

    iget-object v0, v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    if-eqz v3, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v2, v6}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_c
    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setCreationContent(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getAvatar()Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    return-object v0
.end method

.method public final getAvatarContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getBubbleLikeViewStubber()LX/0Nbn;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A02:LX/0Nbn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bubbleLikeViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getGifSquarePogStubber()LX/0Nbn;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A03:LX/0Nbn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gifSquarePogStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getLikeAnimationImageViewStubber()LX/0Nbn;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A04:LX/0Nbn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "likeAnimationImageViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getMultiHeartAnimationViewStubber()LX/0Nbn;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A05:LX/0Nbn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "multiHeartAnimationViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A09:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "noteBubbleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getPogLikeViewStubber()LX/0Nbn;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A07:LX/0Nbn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pogLikeViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final setAmbientNoteBubbleContent(Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 7

    move-object v2, p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0G()V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    if-nez p1, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v5, 0x0

    const v3, 0x7f08110a

    const v4, 0x7f04081a

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0L(Ljava/lang/CharSequence;IIZZ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A02(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V

    goto :goto_0
.end method

.method public final setBadgeDrawable(Landroid/graphics/drawable/Drawable;ILjava/lang/Integer;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final setBadgeDrawableOnClickDelegate(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/16 v0, 0x222

    invoke-static {p2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    new-instance v0, LX/0XAC;

    invoke-direct {v0, v2, p1, v1}, LX/0XAC;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setBubbleBackgroundColor(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    return-void
.end method

.method public final setBubbleBarrier(F)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Landroidx/constraintlayout/widget/Barrier;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    return-void
.end method

.method public final setBubbleLikeViewStubber(LX/0Nbn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A02:LX/0Nbn;

    return-void
.end method

.method public final setCardElevation(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setCardElevation(F)V

    return-void
.end method

.method public final setGameBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGameContentLayout(Z)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGameContent(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setGifSquarePogStubber(LX/0Nbn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A03:LX/0Nbn;

    return-void
.end method

.method public final setHyperlinkBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 6

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    move v4, p5

    move-object v2, p6

    move-object v3, p7

    move-object v1, p8

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Q(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setHyperlinkContent(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setLifecycle(LX/00lb;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A00:LX/00lb;

    return-void
.end method

.method public final setLikeAnimationImageViewStubber(LX/0Nbn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A04:LX/0Nbn;

    return-void
.end method

.method public final setMultiHeartAnimationViewStubber(LX/0Nbn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A05:LX/0Nbn;

    return-void
.end method

.method public final setMultipleNotesIndicatorVisible(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setMultipleNotesIndicatorVisible(Z)V

    return-void
.end method

.method public final setMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/String;)V
    .locals 16

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-static {v3, v4, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz p11, :cond_0

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0F:Z

    :cond_0
    move-object/from16 v0, p6

    invoke-direct {v2, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v10

    move/from16 v14, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v11, p10

    move v15, v9

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0R(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A00:LX/00lb;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const-wide/16 v7, 0x1388

    move-object/from16 v2, p1

    move/from16 v6, p5

    move-object/from16 v10, p12

    invoke-virtual/range {v1 .. v10}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setMusicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setNoteBubbleView(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A09:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    return-void
.end method

.method public final setPogLikeViewStubber(LX/0Nbn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A07:LX/0Nbn;

    return-void
.end method

.method public final setPollBubbleContent(Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0I()V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setPollNoteContent(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setSpotifyMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 7

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-static {v6, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p6}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J()V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final setSpotifyNotPlayingBubbleContent(Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J()V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0P(Ljava/lang/CharSequence;ZZ)V

    return-void
.end method

.method public final setUnsupportedBubbleContent(Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setColorCustomTheme(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0ZK0;)V

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A02(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v4

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v10

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0S(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const/16 v0, 0x35d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    const-string v4, ""

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v9}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setWatchingBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0K()V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, p2, p1, v1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    return-void
.end method
