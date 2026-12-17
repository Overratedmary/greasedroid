.class public final LX/0V2c;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/00lb;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/08tr;

.field public final A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final A05:LX/0raT;

.field public final A06:LX/0rlU;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/00lb;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0raT;LX/0rlU;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0V2c;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0V2c;->A00:LX/00lb;

    iput-object p4, p0, LX/0V2c;->A03:LX/08tr;

    iput-object p6, p0, LX/0V2c;->A06:LX/0rlU;

    iput-object p5, p0, LX/0V2c;->A05:LX/0raT;

    iput-object p7, p0, LX/0V2c;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    move-result-object v0

    iput-object v0, p0, LX/0V2c;->A01:LX/0C6e;

    invoke-static {p3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iput-object v0, p0, LX/0V2c;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-static {p3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204be00380b73L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0V2c;->A08:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 10

    move-object v1, p1

    move-object v3, p2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v0

    invoke-static {p1}, LX/0V31;->A00(Landroid/view/LayoutInflater;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-boolean v8, p0, LX/0V2c;->A08:Z

    const/4 v4, 0x0

    const v5, 0x7f0e091b

    move v7, v6

    move v9, v6

    invoke-virtual/range {v0 .. v9}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0V3O;

    invoke-direct {v0, v1, p0}, LX/0V3O;-><init>(Landroid/view/View;LX/0V2c;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/01L9;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 0

    check-cast p1, LX/0V3O;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0V3O;->A0I()V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 44

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, LX/01L9;

    check-cast v0, LX/0V3O;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0V2c;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v13, v0, LX/0V3O;->A0F:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v7, v13, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    sget-object v5, LX/0V3E;->A08:LX/0V3E;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    iget-object v3, v0, LX/0V3O;->A0L:LX/0V2c;

    const/16 v19, 0x2

    new-instance v4, LX/0V3Y;

    invoke-direct {v4, v14, v5, v0, v3}, LX/0V3Y;-><init>(Landroid/content/Context;LX/0V3E;LX/0V3O;LX/0V2c;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v7

    sget-object v20, LX/0V3E;->A07:LX/0V3E;

    new-instance v5, LX/0V3Y;

    move-object/from16 v4, v20

    invoke-direct {v5, v14, v4, v0, v3}, LX/0V3Y;-><init>(Landroid/content/Context;LX/0V3E;LX/0V3O;LX/0V2c;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v0, LX/0V3O;->A04:Landroid/view/View;

    move-object/from16 v43, v4

    const/16 v5, 0x2f

    invoke-static {v4, v0, v5}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v21, 0x4

    new-instance v5, LX/0mfG;

    move/from16 v4, v21

    invoke-direct {v5, v0, v4}, LX/0mfG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v43

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v7, v3, LX/0V2c;->A03:LX/08tr;

    iget-object v4, v1, LX/01L9;->A01:LX/02rD;

    const/4 v12, 0x0

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v5

    :goto_0
    move-object/from16 v4, v43

    invoke-virtual {v7, v4, v5}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    iput-object v1, v0, LX/0V3O;->A02:LX/01L9;

    invoke-virtual/range {v43 .. v43}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v8, :cond_39

    const/4 v4, -0x1

    :goto_1
    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object/from16 v4, v43

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v3, LX/0V2c;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-static {v0, v2, v2}, LX/0V3O;->A05(LX/0V3O;ZZ)V

    :cond_0
    :goto_2
    iget-object v4, v0, LX/0V3O;->A09:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v42, v4

    invoke-virtual {v4, v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static/range {v42 .. v42}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v5

    invoke-static {v7, v4, v5}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v11, v1}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v5, v1, LX/01L9;->A0G:Ljava/util/List;

    if-eqz v5, :cond_1

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_26

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_1
    :goto_3
    iget-boolean v4, v1, LX/01L9;->A02:Z

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v4, 0x1f4

    invoke-virtual {v7, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x12c

    invoke-virtual {v7, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v7, v13, v6}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    iput-boolean v2, v1, LX/01L9;->A02:Z

    :cond_2
    invoke-virtual/range {v43 .. v43}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f139b5e

    invoke-static {v5, v4}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    move-object/from16 v4, v42

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/01L9;->A0B:LX/02gl;

    move-object/from16 v41, v4

    const-string v7, "ig4a-instagram-schema"

    const v5, 0x7052184e

    invoke-static {v4, v7, v5, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v23, LX/018G;->A00:LX/018G;

    iget-object v5, v0, LX/0V3O;->A0A:LX/0Nbn;

    const/16 v8, 0x8

    invoke-interface {v5, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v7, v13, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v5, -0x88a67f

    invoke-static {v7, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v3, LX/0V2c;->A06:LX/0rlU;

    const/16 v5, 0xd1b

    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0R92;->A0K(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    new-instance v4, LX/06BL;

    invoke-direct {v4, v5, v9}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-interface {v10, v4}, LX/0rlU;->Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    const/high16 v18, 0x3f800000    # 1.0f

    const v4, 0x3b6c129e

    move/from16 v9, v18

    invoke-static {v13, v9, v4}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v4, v3, LX/0V2c;->A01:LX/0C6e;

    move-object/from16 v32, v4

    invoke-virtual {v7, v5, v4}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    const v4, 0x7f04089c

    invoke-virtual {v7, v4}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02(I)V

    iget-object v15, v1, LX/01L9;->A0A:LX/0lTm;

    iget-boolean v4, v1, LX/01L9;->A0I:Z

    move/from16 v17, v4

    if-eqz v4, :cond_3

    iget-object v4, v1, LX/01L9;->A05:LX/02Iw;

    if-nez v4, :cond_3

    const/16 v4, 0x400b

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03dX;

    invoke-virtual/range {v41 .. v41}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v11, v4}, LX/03dX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)V

    :cond_3
    invoke-static {v13}, LX/0e7R;->A02(Landroid/view/View;)V

    if-eqz v15, :cond_14

    iget-object v4, v15, LX/0lTm;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    iget-object v9, v15, LX/0lTm;->A03:Ljava/lang/String;

    invoke-interface/range {v32 .. v32}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0qcy;

    invoke-direct {v4, v3, v1, v8}, LX/0qcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v10, v9, v5, v4}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setCircularUrlImageBadge(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v15, LX/0lTm;->A02:Ljava/lang/String;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13, v11, v4, v5}, LX/0e7R;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v4, 0x18

    invoke-static {v14, v4}, LX/0PqK;->A00(Landroid/content/Context;I)I

    move-result v10

    div-int v10, v10, v19

    :goto_5
    iget-object v9, v1, LX/01L9;->A03:LX/0qOd;

    instance-of v4, v9, LX/0TWq;

    move/from16 v28, v4

    if-eqz v4, :cond_4

    invoke-static {v1, v0}, LX/0V3O;->A01(LX/01L9;LX/0V3O;)LX/0XqE;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v11}, LX/0SXx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v14, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    neg-int v4, v4

    add-int/2addr v10, v4

    :cond_4
    invoke-virtual {v7, v10}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffsetX(I)V

    invoke-virtual {v7, v10}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffsetY(I)V

    invoke-static {v11}, LX/02iR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x8111f2000165a9L

    invoke-static {v10, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v1, LX/01L9;->A05:LX/02Iw;

    if-eqz v4, :cond_12

    iget-object v4, v4, LX/02Iw;->A0G:Ljava/util/List;

    :goto_6
    const/4 v5, 0x3

    invoke-static {v4}, LX/0YI4;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, LX/0V3O;->A0C:LX/0Nbn;

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v0, LX/0V3O;->A0B:LX/0Nbn;

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    :cond_5
    :goto_7
    invoke-static {v11, v1}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v4

    if-eqz v4, :cond_3d

    iget-object v5, v1, LX/01L9;->A0G:Ljava/util/List;

    if-eqz v5, :cond_3d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03s1;

    iget-object v5, v5, LX/03s1;->A00:LX/02gl;

    if-eqz v5, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    if-eqz v28, :cond_a

    invoke-static {v1, v0}, LX/0V3O;->A01(LX/01L9;LX/0V3O;)LX/0XqE;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lt v4, v5, :cond_a

    iget-object v4, v0, LX/0V3O;->A0C:LX/0Nbn;

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v0, LX/0V3O;->A0B:LX/0Nbn;

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v10, v0, LX/0V3O;->A0G:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const v4, -0x111d5c1b

    invoke-static {v5, v8, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_9

    :cond_8
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    move-object/from16 v4, v22

    invoke-static {v4, v5}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v5, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XF1;

    iget-object v10, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, -0x52209666

    invoke-static {v10, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v5, LX/0XF1;->A00:Ljava/lang/String;

    if-eqz v4, :cond_9

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v35, LX/04wq;->A06:LX/04wq;

    new-instance v4, LX/02qP;

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v5

    move-object/from16 v36, v12

    move/from16 v37, v6

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-direct/range {v29 .. v40}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_a
    iget-object v4, v0, LX/0V3O;->A0B:LX/0Nbn;

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v0, LX/0V3O;->A0C:LX/0Nbn;

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v10, v0, LX/0V3O;->A0H:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const v4, -0x7e6cbd11

    invoke-static {v5, v8, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_b

    :cond_b
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/high16 v16, 0x43340000    # 180.0f

    const/4 v4, 0x1

    if-eq v5, v4, :cond_d

    const/4 v4, 0x2

    if-eq v5, v4, :cond_c

    const/high16 v4, 0x43480000    # 200.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v4, 0x43200000    # 160.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v15, v5, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_c
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4, v5}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/017L;

    iget-object v4, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v4, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/01oO;

    iput v15, v5, LX/01oO;->A00:F

    goto :goto_d

    :cond_c
    const/high16 v4, 0x433e0000    # 190.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v4, 0x432a0000    # 170.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_c

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_c

    :cond_e
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_11

    const/4 v4, 0x2

    if-eq v5, v4, :cond_10

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    :goto_e
    move-object/from16 v4, v22

    invoke-static {v4, v5}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v5, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XF1;

    iget-object v10, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, -0x54db27b5

    invoke-static {v10, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v5, LX/0XF1;->A00:Ljava/lang/String;

    if-eqz v4, :cond_f

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v35, LX/04wq;->A06:LX/04wq;

    new-instance v4, LX/02qP;

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v5

    move-object/from16 v36, v12

    move/from16 v37, v6

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-direct/range {v29 .. v40}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_f

    :cond_f
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_f

    :cond_10
    invoke-static {v10, v2}, LX/0E7E;->A0j(LX/0VUU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v10, v6}, LX/0E7E;->A0j(LX/0VUU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v5, v4}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_e

    :cond_11
    invoke-static {v10, v2}, LX/0E7E;->A0j(LX/0VUU;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_e

    :cond_12
    move-object/from16 v4, v23

    goto/16 :goto_6

    :cond_13
    iget-object v4, v0, LX/0V3O;->A0C:LX/0Nbn;

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v0, LX/0V3O;->A0B:LX/0Nbn;

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_7

    :cond_14
    sget-object v4, LX/0TXv;->A00:LX/0TXv;

    iget-boolean v5, v1, LX/01L9;->A0M:Z

    invoke-virtual {v4, v11, v1}, LX/0TXv;->A01(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v26

    invoke-virtual {v4, v11, v1}, LX/0TXv;->A03(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v25

    invoke-virtual {v4, v11, v1}, LX/0TXv;->A02(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v24

    invoke-static {v11, v1}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v15

    const/16 v22, 0x0

    if-eqz v15, :cond_15

    if-nez v5, :cond_15

    iget-boolean v4, v1, LX/01L9;->A0O:Z

    const/4 v10, 0x1

    if-eqz v4, :cond_16

    :cond_15
    const/4 v10, 0x0

    :cond_16
    iget-boolean v9, v1, LX/01L9;->A0O:Z

    if-eqz v9, :cond_17

    const/4 v4, 0x1

    if-nez v15, :cond_18

    :cond_17
    const/4 v4, 0x0

    :cond_18
    if-nez v10, :cond_25

    if-eqz v5, :cond_21

    invoke-static {v14}, LX/0jzR;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_19
    :goto_10
    if-eqz v9, :cond_1a

    invoke-static {v11, v1}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const/16 v16, 0x1

    if-eqz v5, :cond_20

    :cond_1a
    const/16 v16, 0x0

    if-nez v5, :cond_20

    :goto_11
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    if-eqz v22, :cond_1f

    const v9, 0x7f07001c

    invoke-virtual {v15, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    const v10, 0x7f070021

    invoke-virtual {v15, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    :goto_12
    invoke-virtual {v7, v10}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    if-eqz v5, :cond_1c

    sget-object v27, LX/0V3E;->A02:LX/0V3E;

    :goto_13
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v15, 0x1

    if-eq v5, v15, :cond_1b

    const/16 v15, 0x9

    new-instance v5, LX/0qcy;

    invoke-direct {v5, v3, v1, v15}, LX/0qcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v12, v5}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawableOnClickDelegate(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_14
    invoke-virtual {v7, v4, v9}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_5

    :cond_1b
    new-instance v5, LX/0qhv;

    move-object/from16 v24, v5

    move/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v3

    invoke-direct/range {v24 .. v29}, LX/0qhv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v12, v5}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawableOnClickDelegate(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1c
    if-eqz v16, :cond_1d

    sget-object v27, LX/0V3E;->A03:LX/0V3E;

    goto :goto_13

    :cond_1d
    if-nez v24, :cond_1e

    if-nez v25, :cond_1e

    if-nez v26, :cond_1e

    new-instance v5, LX/076L;

    invoke-direct {v5, v7}, LX/076L;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_14

    :cond_1e
    sget-object v27, LX/0V3E;->A05:LX/0V3E;

    goto :goto_13

    :cond_1f
    const v9, 0x7f070016

    invoke-virtual {v15, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    const v10, 0x7f070015

    invoke-virtual {v15, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    goto :goto_12

    :cond_20
    const/16 v22, 0x1

    goto :goto_11

    :cond_21
    if-eqz v4, :cond_22

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x7f0803f1

    invoke-virtual {v14, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_19

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    if-eqz v17, :cond_23

    const v4, 0x7f040bcc

    invoke-static {v14, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_19

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    if-nez v25, :cond_24

    if-nez v26, :cond_24

    if-eqz v24, :cond_25

    :cond_24
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x7f08018b

    invoke-virtual {v14, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_19

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    move-object v4, v12

    goto/16 :goto_10

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03s1;

    iget-object v5, v4, LX/03s1;->A01:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810b5200003fa2L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_29

    const v5, 0x7f0b1c86

    move-object/from16 v4, v43

    invoke-static {v4, v5, v2}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v4

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-virtual {v4, v11}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v25, 0x0

    sget-object v23, LX/018G;->A00:LX/018G;

    const/16 v24, 0x18

    move/from16 v27, v2

    move-object/from16 v22, v4

    invoke-virtual/range {v22 .. v27}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V

    :cond_28
    :goto_15
    iget-object v8, v3, LX/0V2c;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v7, v8, LX/07p6;->A01:LX/1aA8;

    const/16 v5, 0x25

    new-instance v4, LX/0230;

    invoke-direct {v4, v8, v12, v5}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v11}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v7

    const-string v5, "consumption"

    const/16 v4, 0x1987

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v4}, LX/02QN;->A08(LX/02QN;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_29
    iget-object v10, v13, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A08:LX/0iEA;

    if-nez v10, :cond_2a

    const-string v0, "heartAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v4, v10, LX/0iEA;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04w3;

    if-eqz v9, :cond_28

    invoke-virtual {v9}, LX/04w3;->isPlaying()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v9}, LX/04w3;->stop()V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LX/04w3;->H76(F)LX/0TaA;

    :cond_2b
    iget-object v4, v10, LX/0iEA;->A01:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget-object v4, v10, LX/0iEA;->A00:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070055

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v4, 0xcc912dc

    invoke-static {v8, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v4, LX/0pnK;

    invoke-direct {v4, v9, v8, v10}, LX/0pnK;-><init>(LX/04w3;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0iEA;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_15

    :cond_2c
    iget-object v7, v1, LX/01L9;->A0B:LX/02gl;

    const-string v5, "itas-android"

    const v4, 0x221a1b25

    invoke-static {v7, v5, v4, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v11}, LX/02Qp;->A05(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_2d
    iget-object v5, v1, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-nez v5, :cond_2e

    invoke-static {v11, v1}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-static {v0, v2, v6}, LX/0V3O;->A05(LX/0V3O;ZZ)V

    goto/16 :goto_2

    :cond_2e
    invoke-static {v11, v1}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v4

    if-eqz v4, :cond_36

    iget-object v5, v1, LX/01L9;->A09:LX/02LK;

    if-eqz v5, :cond_30

    sget-object v4, LX/02LK;->A09:LX/02LK;

    if-eq v5, v4, :cond_2f

    sget-object v4, LX/02LK;->A08:LX/02LK;

    if-ne v5, v4, :cond_30

    :cond_2f
    const/4 v7, 0x0

    :goto_16
    const/4 v5, 0x0

    if-nez v7, :cond_31

    invoke-static {v11, v6}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-nez v4, :cond_31

    invoke-static {v0, v2, v6}, LX/0V3O;->A05(LX/0V3O;ZZ)V

    goto/16 :goto_2

    :cond_30
    const/4 v7, 0x1

    iget-boolean v4, v1, LX/01L9;->A0K:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_31

    goto :goto_16

    :cond_31
    invoke-static {v0, v6, v6}, LX/0V3O;->A05(LX/0V3O;ZZ)V

    if-eqz v5, :cond_32

    const v9, 0x7f08110a

    const v8, 0x7f04081a

    iget-object v7, v1, LX/01L9;->A0C:Ljava/lang/String;

    :goto_17
    iget-boolean v4, v0, LX/0V3O;->A0K:Z

    if-eqz v4, :cond_35

    iget-object v4, v0, LX/0V3O;->A0I:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_0

    const/16 v28, 0xac

    new-instance v4, LX/1Nyf;

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move/from16 v26, v9

    move/from16 v27, v8

    invoke-direct/range {v22 .. v28}, LX/1Nyf;-><init>(LX/01L9;LX/0V2c;Ljava/lang/String;III)V

    const v7, -0x407f4279

    invoke-static {v5, v4, v7, v6}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    goto/16 :goto_2

    :cond_32
    const v9, 0x7f081118

    const v8, 0x7f040805

    if-eqz v7, :cond_33

    const v8, 0x7f0408b0

    :cond_33
    invoke-virtual/range {v43 .. v43}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f134157

    if-eqz v7, :cond_34

    const v4, 0x7f134156

    :cond_34
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_35
    iget-object v4, v0, LX/0V3O;->A0J:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x7

    new-instance v4, LX/0qcy;

    invoke-direct {v4, v3, v1, v5}, LX/0qcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v7, v4, v9, v8}, LX/0VTS;->A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :cond_36
    invoke-static {v0, v6, v6}, LX/0V3O;->A05(LX/0V3O;ZZ)V

    if-eqz v5, :cond_37

    iget-object v4, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v9, v4, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A04:Ljava/lang/String;

    :goto_18
    iget-boolean v4, v0, LX/0V3O;->A0K:Z

    if-eqz v4, :cond_38

    iget-object v4, v0, LX/0V3O;->A0I:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_0

    const/16 v4, 0x1b

    new-instance v5, LX/0qsp;

    invoke-direct {v5, v1, v3, v9, v4}, LX/0qsp;-><init>(LX/01L9;LX/0V2c;Ljava/lang/String;I)V

    const v4, -0x4644ded6

    invoke-static {v7, v5, v4, v6}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    goto/16 :goto_2

    :cond_37
    move-object v9, v12

    goto :goto_18

    :cond_38
    iget-object v4, v0, LX/0V3O;->A0J:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-instance v7, LX/0qcy;

    invoke-direct {v7, v3, v1, v4}, LX/0qcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f08110a

    const v4, 0x7f04081a

    invoke-static {v8, v9, v7, v5, v4}, LX/0VTS;->A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :cond_39
    invoke-static/range {v43 .. v43}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070170

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto/16 :goto_1

    :cond_3a
    move-object v5, v12

    goto/16 :goto_0

    :cond_3b
    const v10, -0x4d86d23c

    move-object/from16 v5, v42

    invoke-static {v5, v8, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0V3O;->A0E:LX/0Nbn;

    invoke-interface {v5, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    const v5, 0x7f0b3ad4

    invoke-static {v10, v5}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v15

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v29

    invoke-virtual {v15}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v30

    invoke-interface/range {v32 .. v32}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v32

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3c
    invoke-virtual {v15}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v33, v10

    move/from16 v34, v4

    invoke-virtual/range {v29 .. v34}, LX/01Wx;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1a

    :cond_3d
    const v5, 0x4ecff34b    # 1.7444141E9f

    move-object/from16 v4, v42

    invoke-static {v4, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v0, LX/0V3O;->A0E:LX/0Nbn;

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    :goto_1a
    invoke-static {v11, v1}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v5

    iget-object v4, v1, LX/01L9;->A0D:Ljava/lang/String;

    const/16 v16, 0x1

    if-eqz v4, :cond_3e

    const/16 v30, 0x1

    if-eqz v5, :cond_3f

    :cond_3e
    const/16 v30, 0x0

    :cond_3f
    if-eqz v28, :cond_a0

    iget-object v4, v1, LX/01L9;->A05:LX/02Iw;

    if-eqz v4, :cond_40

    iget-object v4, v4, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a0

    :cond_40
    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0V3O;->A01(LX/01L9;LX/0V3O;)LX/0XqE;

    move-result-object v4

    const/16 v29, 0x1

    if-nez v4, :cond_41

    :goto_1b
    const/16 v29, 0x0

    invoke-static {v11}, LX/0SXx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v15, 0x1

    if-nez v4, :cond_42

    :cond_41
    const/4 v15, 0x0

    :cond_42
    if-nez v30, :cond_99

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/0Nbn;

    move-result-object v4

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0Nbn;

    move-result-object v4

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    :cond_43
    const/16 v16, 0x0

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0Nbn;

    move-result-object v4

    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v4

    if-nez v4, :cond_9b

    :goto_1c
    if-eqz v30, :cond_44

    if-eqz v29, :cond_44

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0Nbn;

    move-result-object v4

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const v4, 0x2acbb423

    invoke-static {v5, v4}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_44
    if-eqz v17, :cond_97

    iget-boolean v4, v1, LX/01L9;->A0N:Z

    if-eqz v4, :cond_98

    iget-object v4, v7, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    move-object/from16 v16, v4

    const-string v5, "active_now_pog"

    iput-object v5, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    sget-object v5, LX/04xw;->A03:LX/04xw;

    :goto_1d
    iput-object v5, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/04xw;

    iget-object v10, v1, LX/01L9;->A05:LX/02Iw;

    if-eqz v9, :cond_96

    if-eqz v10, :cond_96

    iget-boolean v4, v0, LX/0V3O;->A03:Z

    if-nez v4, :cond_96

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v24, 0x810642000f1eceL

    move-object v15, v4

    move-wide/from16 v4, v24

    invoke-static {v15, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_96

    :goto_1e
    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/0Nbn;

    move-result-object v4

    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/0Nbn;

    move-result-object v4

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/0Nbn;

    move-result-object v4

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_45
    move-object/from16 v4, v16

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v7, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02:LX/0Nbn;

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v0, LX/0V3O;->A0D:LX/0Nbn;

    move-object/from16 v22, v4

    invoke-interface/range {v22 .. v22}, LX/0Nbn;->ERm()Z

    move-result v4

    if-eqz v4, :cond_46

    move-object/from16 v4, v22

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    :cond_46
    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v7

    iget-object v5, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:Lcom/instagram/common/ui/base/IgTextView;

    move/from16 v4, v21

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_47

    move/from16 v5, v19

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_47
    invoke-virtual {v13, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMultipleNotesIndicatorVisible(Z)V

    if-eqz v9, :cond_4c

    if-eqz v10, :cond_4c

    iget-object v4, v3, LX/0V2c;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0w:LX/1aYm;

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v21}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v4

    if-eqz v4, :cond_54

    iget-object v5, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    invoke-virtual {v3, v12, v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setColorCustomTheme(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0ZK0;)V

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A02(Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    invoke-static {v3}, LX/0IhY;->A00(Landroid/view/View;)V

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v7

    iget-object v3, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    if-nez v3, :cond_48

    iget-object v4, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroid/view/View;

    const v3, 0x7f0b2b10

    invoke-static {v4, v3}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2b0f

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    iput-object v3, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    const v3, 0x7f0b248c

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v4, 0x7f0b463e

    const/16 v3, 0x102

    invoke-static {v3}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v5, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    :cond_48
    invoke-static {v7}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v3, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_49

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_49
    iget-object v4, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    if-eqz v4, :cond_4a

    iget v3, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0g:F

    invoke-virtual {v4, v3}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_4a
    iget-object v4, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v4, :cond_4b

    sget-object v3, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_4b
    iget-object v3, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0o:LX/0Nbn;

    invoke-interface {v3, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0t:LX/0Nbn;

    invoke-interface {v3, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/0Nbn;

    invoke-interface {v3, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v5, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v4, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    iget v3, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:I

    invoke-virtual {v5, v4, v3, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean v2, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    iget-object v3, v13, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A00:LX/00lb;

    if-eqz v3, :cond_a1

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00lb;->A06(LX/000D;)V

    :cond_4c
    :goto_1f
    iput-boolean v6, v0, LX/0V3O;->A03:Z

    invoke-static {v11, v1}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v2

    if-nez v2, :cond_4d

    iget-object v3, v1, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v3, :cond_4d

    if-nez v9, :cond_4d

    invoke-static {v11, v6}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-nez v2, :cond_4d

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v3, v2, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A04:Ljava/lang/String;

    if-eqz v3, :cond_4d

    iget-object v2, v1, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-virtual {v13, v3, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setAmbientNoteBubbleContent(Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    :cond_4d
    iget-boolean v2, v1, LX/01L9;->A0H:Z

    invoke-virtual {v13, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMultipleNotesIndicatorVisible(Z)V

    invoke-static/range {v43 .. v43}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v4, LX/0V3b;

    invoke-direct {v4, v3, v2}, LX/0V3b;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v43

    invoke-static {v2, v4}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iget v5, v0, LX/0V3O;->A00:I

    const/4 v4, -0x1

    if-eq v5, v4, :cond_4e

    invoke-static {v2, v5}, LX/00UA;->A0E(Landroid/view/View;I)V

    iput v4, v0, LX/0V3O;->A00:I

    :cond_4e
    invoke-static {v11, v1}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v1

    if-nez v1, :cond_4f

    if-eqz v9, :cond_4f

    const v1, 0x7f131750

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0jws;

    move/from16 v1, v19

    invoke-direct {v2, v0, v1}, LX/0jws;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v43

    invoke-static {v1, v2, v4}, LX/00UA;->A00(Landroid/view/View;LX/00Yi;Ljava/lang/CharSequence;)I

    move-result v1

    iput v1, v0, LX/0V3O;->A00:I

    :cond_4f
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "itas-android"

    const v1, 0x221a1b25

    move-object/from16 v0, v41

    invoke-static {v0, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v11}, LX/02Qp;->A05(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_53

    iget-object v2, v10, LX/02Iw;->A0F:Ljava/lang/String;

    :goto_20
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v17, :cond_50

    const v0, 0x7f131752

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_50

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131753

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    instance-of v0, v9, LX/01L6;

    if-eqz v0, :cond_52

    const v0, 0x7f131754

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_51

    const-string v2, ""

    :cond_51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_52
    invoke-static {v4, v1}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static/range {v43 .. v43}, LX/0222;->A1G(Landroid/view/View;)V

    return-void

    :cond_53
    const/4 v2, 0x0

    goto :goto_20

    :cond_54
    instance-of v4, v9, LX/01L6;

    if-nez v4, :cond_6c

    instance-of v5, v9, LX/0c7m;

    const/4 v4, 0x0

    if-eqz v5, :cond_59

    move-object v2, v9

    check-cast v2, LX/0c7m;

    iget-object v2, v2, LX/0c7m;->A00:LX/0Nej;

    if-eqz v2, :cond_4c

    invoke-static {v2}, LX/0kfB;->A00(LX/0Nej;)LX/0cnH;

    move-result-object v2

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x70a914d8

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_57

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_55

    move-object v2, v3

    :cond_55
    :goto_21
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4c

    invoke-static {v2}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4c

    sget-object v2, LX/022Z;->A00:LX/022Z;

    invoke-virtual {v2, v3}, LX/022Z;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v10, LX/02Iw;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0V3O;->A02:LX/01L9;

    if-eqz v2, :cond_56

    iget-object v4, v2, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_56
    move-object/from16 v20, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move/from16 v25, v18

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    invoke-virtual/range {v20 .. v28}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setHyperlinkBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    goto/16 :goto_1f

    :cond_57
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_58

    new-instance v3, LX/0clF;

    invoke-direct {v3, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_58
    move-object v2, v3

    invoke-interface {v8, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_21

    :cond_59
    instance-of v7, v9, LX/01L5;

    const-string v5, ""

    const/16 v16, 0x1

    if-eqz v7, :cond_60

    move-object v3, v9

    check-cast v3, LX/01L5;

    iget-object v3, v3, LX/01L5;->A00:LX/0Nej;

    if-eqz v3, :cond_4c

    invoke-static {v3}, LX/0kfB;->A00(LX/0Nej;)LX/0cnH;

    move-result-object v3

    iget-object v15, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v8, 0x32ed0b9

    invoke-interface {v15, v8, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_5e

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_5a

    move-object v7, v3

    :cond_5a
    :goto_22
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_4c

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x2e82c178

    invoke-interface {v3, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5d

    invoke-static {v7}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_23
    check-cast v7, LX/0dpY;

    if-eqz v7, :cond_4c

    invoke-virtual {v7}, LX/0dpY;->A09()LX/0clc;

    move-result-object v8

    iget-object v14, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x4b06c564    # 8832356.0f

    invoke-static {v14, v5, v8}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7}, LX/0dpY;->A09()LX/0clc;

    move-result-object v8

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_5b

    move-object/from16 v23, v5

    :cond_5b
    iget-object v5, v10, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v24

    invoke-virtual {v7}, LX/0dpY;->A09()LX/0clc;

    move-result-object v5

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x6134b9a9

    invoke-interface {v7, v5}, LX/08lS;->DA1(I)Z

    move-result v25

    iget-object v5, v0, LX/0V3O;->A02:LX/01L9;

    if-eqz v5, :cond_5c

    iget-object v4, v5, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_5c
    const v5, -0x244a21e8

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/0R77;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v26, v4

    move/from16 v27, v18

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v2

    invoke-virtual/range {v20 .. v32}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/String;)V

    goto/16 :goto_1f

    :cond_5d
    invoke-static {v3, v14}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/0dpY;

    invoke-direct {v7, v12, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v15, v7, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_23

    :cond_5e
    invoke-interface {v15, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_5f

    new-instance v3, LX/0cld;

    invoke-direct {v3, v12, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5f
    move-object v7, v3

    invoke-interface {v15, v14, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_22

    :cond_60
    instance-of v7, v9, LX/0S9s;

    if-eqz v7, :cond_6a

    move-object v3, v9

    check-cast v3, LX/0S9s;

    iget-object v3, v3, LX/0S9s;->A00:LX/0Nej;

    invoke-static {v3}, LX/0kfB;->A00(LX/0Nej;)LX/0cnH;

    move-result-object v3

    iget-object v15, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v8, 0x34bf4216

    invoke-interface {v15, v8, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_68

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_61

    move-object v3, v7

    :cond_61
    :goto_24
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_4c

    iget-object v14, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v8, -0x4eb7595b

    invoke-interface {v14, v8, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_66

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_62

    move-object v3, v7

    :cond_62
    :goto_25
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_4c

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x16e28e78

    invoke-interface {v7, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_26
    check-cast v8, LX/06Si;

    invoke-static {v8}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_63

    move-object/from16 v22, v5

    :cond_63
    const v3, 0x78651f41

    invoke-interface {v7, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v10, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v24

    const v3, 0x6134b9a9

    invoke-interface {v7, v3}, LX/08lS;->DA1(I)Z

    move-result v25

    iget-object v3, v0, LX/0V3O;->A02:LX/01L9;

    if-eqz v3, :cond_64

    iget-object v4, v3, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_64
    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v26, v4

    move/from16 v27, v18

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v2

    move-object/from16 v32, v12

    invoke-virtual/range {v20 .. v32}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/String;)V

    goto/16 :goto_1f

    :cond_65
    invoke-static {v7, v14}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v3

    new-instance v8, LX/0cmF;

    invoke-direct {v8, v12, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v15, v8, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_26

    :cond_66
    invoke-interface {v14, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_67

    new-instance v7, LX/0cmc;

    invoke-direct {v7, v12, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_67
    move-object v3, v7

    invoke-interface {v14, v15, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_25

    :cond_68
    invoke-interface {v15, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_69

    new-instance v7, LX/0cnF;

    invoke-direct {v7, v12, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_69
    move-object v3, v7

    invoke-interface {v15, v14, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :cond_6a
    instance-of v7, v9, LX/0Qkb;

    if-eqz v7, :cond_70

    move-object v2, v9

    check-cast v2, LX/0Qkb;

    iget-object v2, v2, LX/0Qkb;->A00:LX/0Nej;

    if-eqz v2, :cond_4c

    invoke-static {v2}, LX/0kfB;->A00(LX/0Nej;)LX/0cnH;

    move-result-object v2

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x1571529

    invoke-interface {v14, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6e

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_6b

    move-object v2, v4

    :cond_6b
    :goto_27
    check-cast v2, LX/0clb;

    if-eqz v2, :cond_4c

    invoke-static {v0, v6, v6}, LX/0V3O;->A05(LX/0V3O;ZZ)V

    iget-boolean v4, v0, LX/0V3O;->A0K:Z

    if-eqz v4, :cond_6d

    iget-object v4, v0, LX/0V3O;->A0I:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_6c

    new-instance v4, LX/0W22;

    invoke-direct {v4, v2, v0, v3, v8}, LX/0W22;-><init>(LX/0clb;LX/0V3O;LX/0V2c;I)V

    const v2, 0x362334da

    invoke-static {v5, v4, v2, v6}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_6c
    :goto_28
    invoke-static {v10, v0}, LX/0V3O;->A03(LX/02Iw;LX/0V3O;)V

    goto/16 :goto_1f

    :cond_6d
    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x6b18e32b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/0V3O;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v4, LX/0qcy;

    invoke-direct {v4, v3, v0, v2}, LX/0qcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f081111

    const v2, 0x7f04081a

    invoke-static {v5, v7, v4, v3, v2}, LX/0VTS;->A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_28

    :cond_6e
    invoke-interface {v14, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_6f

    new-instance v4, LX/0clb;

    invoke-direct {v4, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6f
    move-object v2, v4

    invoke-interface {v14, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_27

    :cond_70
    instance-of v7, v9, LX/0SQu;

    if-eqz v7, :cond_7a

    move-object v3, v9

    check-cast v3, LX/0SQu;

    iget-object v3, v3, LX/0SQu;->A00:LX/0Nej;

    if-eqz v3, :cond_4c

    invoke-static {v3}, LX/0kfB;->A00(LX/0Nej;)LX/0cnH;

    move-result-object v3

    iget-object v15, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v8, 0x6b3189bf

    invoke-interface {v15, v8, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_78

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_71

    move-object v3, v7

    :cond_71
    :goto_29
    check-cast v3, LX/0dpW;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, LX/0dpW;->A09()LX/0dpU;

    move-result-object v7

    if-eqz v7, :cond_91

    invoke-virtual {v3}, LX/0dpW;->A09()LX/0dpU;

    move-result-object v2

    if-eqz v2, :cond_72

    invoke-virtual {v2}, LX/0dpU;->A09()LX/0clI;

    move-result-object v2

    if-eqz v2, :cond_72

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x4b06c564    # 8832356.0f

    invoke-interface {v7, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_73

    :cond_72
    move-object/from16 v21, v5

    :cond_73
    invoke-virtual {v3}, LX/0dpW;->A09()LX/0dpU;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-virtual {v2}, LX/0dpU;->A09()LX/0clI;

    move-result-object v2

    if-eqz v2, :cond_74

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_75

    :cond_74
    move-object/from16 v22, v5

    :cond_75
    iget-object v2, v10, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v23

    invoke-virtual {v3}, LX/0dpW;->A09()LX/0dpU;

    move-result-object v2

    if-eqz v2, :cond_77

    invoke-virtual {v2}, LX/0dpU;->A09()LX/0clI;

    move-result-object v2

    if-eqz v2, :cond_77

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6134b9a9

    invoke-interface {v5, v2}, LX/08lS;->DA1(I)Z

    move-result v24

    :goto_2a
    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0WK9;->A07:LX/0WK9;

    const v2, 0x80a4764

    invoke-interface {v5, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0WK9;->A03:LX/0WK9;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v2, v0, LX/0V3O;->A02:LX/01L9;

    if-eqz v2, :cond_76

    iget-object v4, v2, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_76
    move-object/from16 v20, v13

    move-object/from16 v26, v4

    invoke-virtual/range {v20 .. v26}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setSpotifyMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_1f

    :cond_77
    const/16 v24, 0x0

    goto :goto_2a

    :cond_78
    invoke-interface {v15, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_79

    new-instance v7, LX/0dpW;

    invoke-direct {v7, v12, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_79
    move-object v3, v7

    invoke-interface {v15, v14, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_29

    :cond_7a
    instance-of v7, v9, LX/0c8l;

    if-eqz v7, :cond_80

    iget-object v2, v10, LX/02Iw;->A03:LX/0Nej;

    if-eqz v2, :cond_7c

    invoke-static {v2}, LX/0kfB;->A00(LX/0Nej;)LX/0cnH;

    move-result-object v2

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x7717786f

    invoke-interface {v14, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7e

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_7b

    move-object v2, v3

    :cond_7b
    :goto_2b
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7c

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x337a8b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7c

    move-object v5, v2

    :cond_7c
    iget-object v2, v10, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v2, v0, LX/0V3O;->A02:LX/01L9;

    if-eqz v2, :cond_7d

    iget-object v4, v2, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_7d
    invoke-virtual {v13, v5, v3, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setWatchingBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_1f

    :cond_7e
    invoke-interface {v14, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_7f

    new-instance v3, LX/0clH;

    invoke-direct {v3, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7f
    move-object v2, v3

    invoke-interface {v14, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2b

    :cond_80
    if-eqz v28, :cond_88

    iget-object v4, v10, LX/02Iw;->A03:LX/0Nej;

    if-eqz v4, :cond_87

    invoke-static {v4}, LX/0kfB;->A00(LX/0Nej;)LX/0cnH;

    move-result-object v4

    iget-object v15, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x367ab4ba

    invoke-interface {v15, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_85

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_81

    move-object v4, v5

    :cond_81
    :goto_2c
    check-cast v4, LX/06Si;

    :goto_2d
    invoke-static {v10, v0}, LX/0V3O;->A03(LX/02Iw;LX/0V3O;)V

    iget-object v5, v0, LX/0V3O;->A02:LX/01L9;

    if-eqz v5, :cond_95

    invoke-static {v5, v0}, LX/0V3O;->A01(LX/01L9;LX/0V3O;)LX/0XqE;

    move-result-object v8

    if-eqz v8, :cond_95

    iget-object v5, v0, LX/0V3O;->A02:LX/01L9;

    if-eqz v5, :cond_84

    iget-object v4, v5, LX/01L9;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_84

    invoke-static {v11, v5}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v4

    if-nez v4, :cond_84

    :goto_2e
    invoke-interface/range {v22 .. v22}, LX/0Nbn;->ERm()Z

    move-result v4

    if-nez v4, :cond_82

    invoke-interface/range {v22 .. v22}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    new-instance v5, LX/0V3Y;

    move-object/from16 v4, v20

    invoke-direct {v5, v14, v4, v0, v3}, LX/0V3Y;-><init>(Landroid/content/Context;LX/0V3E;LX/0V3O;LX/0V2c;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v4, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v7, v4}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v5, 0x17

    new-instance v4, LX/0Sv8;

    invoke-direct {v4, v0, v3, v5}, LX/0Sv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x5efa548e

    invoke-static {v7, v4, v3, v6}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_82
    iget-object v3, v0, LX/0V3O;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0V3O;->A05:Landroidx/compose/runtime/MutableState;

    move/from16 v3, v16

    invoke-static {v4, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface/range {v22 .. v22}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-eq v2, v6, :cond_83

    neg-float v3, v3

    :cond_83
    const v2, 0x4b92dab3    # 1.9248486E7f

    invoke-static {v4, v3, v2}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const/high16 v3, 0x42040000    # 33.0f

    sget v2, LX/0S9U;->A07:F

    const/high16 v2, 0x40800000    # 4.0f

    add-float/2addr v3, v2

    mul-float v3, v3, v18

    invoke-static {v5, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    neg-float v3, v2

    const v2, -0x57269283

    invoke-static {v4, v3, v2}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_1f

    :cond_84
    const/16 v16, 0x0

    goto :goto_2e

    :cond_85
    invoke-interface {v15, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_86

    new-instance v5, LX/0clD;

    invoke-direct {v5, v12, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_86
    move-object v4, v5

    invoke-interface {v15, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2c

    :cond_87
    move-object v4, v12

    goto/16 :goto_2d

    :cond_88
    instance-of v2, v9, LX/0c7l;

    if-eqz v2, :cond_8e

    iget-object v2, v10, LX/02Iw;->A03:LX/0Nej;

    if-eqz v2, :cond_8a

    invoke-static {v2}, LX/0kfB;->A00(LX/0Nej;)LX/0cnH;

    move-result-object v2

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x340efdcc

    invoke-interface {v14, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8c

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_89

    move-object v2, v3

    :cond_89
    :goto_2f
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_8a

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x3ba98eb8

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8a

    move-object v5, v2

    :cond_8a
    iget-object v2, v10, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v2, v0, LX/0V3O;->A02:LX/01L9;

    if-eqz v2, :cond_8b

    iget-object v4, v2, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_8b
    invoke-virtual {v13, v5, v3, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setGameBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_1f

    :cond_8c
    invoke-interface {v14, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_8d

    new-instance v3, LX/0clC;

    invoke-direct {v3, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8d
    move-object v2, v3

    invoke-interface {v14, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2f

    :cond_8e
    instance-of v2, v9, LX/0Qkd;

    if-eqz v2, :cond_90

    iget-object v2, v10, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v2, v0, LX/0V3O;->A02:LX/01L9;

    if-eqz v2, :cond_8f

    iget-object v4, v2, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_8f
    invoke-virtual {v13, v3, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setPollBubbleContent(Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_1f

    :cond_90
    instance-of v2, v9, LX/0Qkc;

    if-nez v2, :cond_6c

    instance-of v2, v9, LX/0Qke;

    if-eqz v2, :cond_4c

    iget-object v2, v10, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-virtual {v13, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setUnsupportedBubbleContent(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_91
    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/0WK9;->A07:LX/0WK9;

    const v3, 0x80a4764

    invoke-interface {v7, v5, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v7, LX/0WK9;->A06:LX/0WK9;

    iget-object v3, v10, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v3, v0, LX/0V3O;->A02:LX/01L9;

    if-ne v8, v7, :cond_93

    if-eqz v3, :cond_92

    iget-object v4, v3, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_92
    invoke-virtual {v13, v5, v2, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setSpotifyNotPlayingBubbleContent(Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_1f

    :cond_93
    if-eqz v3, :cond_94

    iget-object v4, v3, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_94
    invoke-virtual {v13, v5, v6, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setSpotifyNotPlayingBubbleContent(Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_1f

    :cond_95
    if-eqz v4, :cond_4c

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, -0x5684d02b

    invoke-static {v4, v3, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const-string v4, "itas-android"

    const v3, -0x3430dcda    # -2.71499E7f

    move-object/from16 v2, v23

    invoke-static {v4, v2, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0dhB;

    invoke-direct {v3, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v21 .. v21}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v2

    invoke-virtual {v13, v3, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H(LX/0dhB;Z)V

    goto/16 :goto_1f

    :cond_96
    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0E()V

    goto/16 :goto_1e

    :cond_97
    iget-object v5, v7, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    const-string v4, "note_avatar_view"

    iput-object v4, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    iput-boolean v6, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    :cond_98
    iget-object v4, v7, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    move-object/from16 v16, v4

    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_99
    if-eqz v5, :cond_9e

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/0Nbn;

    move-result-object v4

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0Nbn;

    move-result-object v4

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0Nbn;

    move-result-object v4

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v5

    const/high16 v10, 0x40400000    # 3.0f

    if-eqz v15, :cond_9a

    const/high16 v10, -0x3f400000    # -6.0f

    :cond_9a
    invoke-static {v14, v10}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v14, v10}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_30
    if-eqz v29, :cond_43

    :cond_9b
    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0Nbn;

    move-result-object v4

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v27

    if-nez v16, :cond_9c

    const v5, 0x72158a7f

    const/4 v10, 0x0

    move-object/from16 v4, v27

    invoke-static {v4, v10, v5}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v5, 0x31e4f214

    :goto_31
    move-object/from16 v4, v27

    invoke-static {v4, v10, v5}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_1c

    :cond_9c
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v26

    sget v4, LX/0S9U;->A07:F

    const/high16 v15, 0x42900000    # 72.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v22, 0x40000000    # 2.0f

    mul-float v4, v5, v22

    add-float/2addr v15, v4

    div-float v15, v15, v22

    const/high16 v4, 0x41000000    # 8.0f

    add-float/2addr v15, v4

    const/high16 v4, 0x40a00000    # 5.0f

    sub-float/2addr v15, v4

    const/high16 v4, 0x42040000    # 33.0f

    add-float/2addr v4, v5

    mul-float v4, v4, v18

    neg-float v10, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v15, v10

    const/16 v10, 0x20

    shl-long/2addr v4, v10

    const-wide v24, 0xffffffffL

    and-long v15, v15, v24

    or-long/2addr v15, v4

    invoke-static/range {v15 .. v16}, LX/020p;->A00(J)F

    move-result v5

    invoke-static/range {v26 .. v26}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v4, v26

    invoke-static {v4, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v10

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070033

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    div-float v4, v4, v22

    sub-float/2addr v10, v4

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v6, :cond_9d

    neg-float v10, v10

    :cond_9d
    const v4, 0x3ac3ca08

    move v5, v4

    move-object/from16 v4, v27

    invoke-static {v4, v10, v5}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-static/range {v15 .. v16}, LX/0213;->A00(J)F

    move-result v5

    move-object/from16 v4, v26

    invoke-static {v4, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v10

    const v5, 0x1d757070

    goto :goto_31

    :cond_9e
    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0Nbn;

    move-result-object v4

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/0Nbn;

    move-result-object v4

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v13, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0B:Ljava/lang/Integer;

    iget-object v4, v13, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C:Ljava/lang/Integer;

    if-eqz v5, :cond_9f

    if-eqz v4, :cond_9f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v10, v13, v5, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;II)V

    :cond_9f
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_30

    :cond_a0
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_a1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method
