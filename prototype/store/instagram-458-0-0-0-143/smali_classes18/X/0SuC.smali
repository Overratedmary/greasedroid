.class public final LX/0SuC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0SuC;->$t:I

    iput-object p2, p0, LX/0SuC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SuC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    return-void
.end method

.method public static A01(Landroid/content/Context;Landroid/widget/TextView;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v2, v0}, LX/07o4;->A00(Landroid/content/Context;II)LX/07o4;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return v1
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0SuC;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    move-object/from16 v7, p2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/16 v6, 0x41

    instance-of v0, v7, LX/0SUZ;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0SUZ;

    iget v0, v5, LX/0SUZ;->$t:I

    if-ne v0, v6, :cond_0

    iget v4, v5, LX/0SUZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v5, LX/0SUZ;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SUZ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_94

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v7, v6}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v3, LX/0SuC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v3, LX/0SuC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XyF;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0aXf;->A00(LX/0XyF;F)LX/0XyF;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v6, 0x39

    instance-of v0, v7, LX/0SUZ;

    if-eqz v0, :cond_4

    move-object v5, v7

    check-cast v5, LX/0SUZ;

    iget v0, v5, LX/0SUZ;->$t:I

    if-ne v0, v6, :cond_4

    iget v4, v5, LX/0SUZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_4

    sub-int/2addr v4, v2

    iput v4, v5, LX/0SUZ;->A00:I

    :goto_2
    iget-object v4, v5, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SUZ;->A00:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_94

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v7, v6}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v5

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0SuC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_95

    iget-object v0, v3, LX/0SuC;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Etm;

    iget-object v0, v0, LX/1Etm;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_95

    invoke-static {v1, v5, v4}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0SuC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v1, LX/0dCU;

    iget-object v2, v1, LX/0dCU;->A02:LX/02bQ;

    iget v0, v1, LX/0dCU;->A00:I

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0mVk;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0SuC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cLR;

    iget-object v0, v0, LX/0cLR;->A05:LX/0Nlh;

    iget-object v0, v0, LX/0Nlh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x840f62000203b5L

    :goto_3
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v7

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v2

    double-to-long v2, v7

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v7, v1, LX/0dCU;->A00:I

    iget v1, v1, LX/0dCU;->A01:I

    new-instance v0, LX/0dCV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/0dCV;->A02:J

    iput v7, v0, LX/0dCV;->A00:I

    iput v1, v0, LX/0dCV;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v0, v5, v4}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v6, :cond_95

    return-object v6

    :cond_7
    instance-of v0, v2, LX/0dCM;

    if-eqz v0, :cond_8

    sget-object v0, LX/0dCW;->A00:LX/0dCW;

    goto :goto_4

    :cond_8
    instance-of v0, v2, LX/0mVg;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0dCU;->A00(LX/0dCU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v7, :cond_9

    invoke-static {v1}, LX/0dCU;->A00(LX/0dCU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0mVg;

    if-eqz v0, :cond_9

    :goto_6
    iget-object v0, v3, LX/0SuC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cLR;

    iget-object v0, v0, LX/0cLR;->A05:LX/0Nlh;

    if-eqz v2, :cond_c

    iget-object v0, v0, LX/0Nlh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x840f62000503b7L

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    instance-of v0, v2, LX/0mVj;

    if-nez v0, :cond_b

    instance-of v0, v2, LX/0mVa;

    if-nez v0, :cond_b

    if-eqz v2, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v3, LX/0SuC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cLR;

    iget-object v0, v0, LX/0cLR;->A05:LX/0Nlh;

    :cond_c
    iget-object v0, v0, LX/0Nlh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x840f62000103b4L

    goto/16 :goto_3

    :cond_d
    check-cast v1, LX/0gfv;

    instance-of v0, v1, LX/0Stu;

    if-eqz v0, :cond_8f

    iget-object v0, v3, LX/0SuC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    check-cast v1, LX/0Stu;

    iget-object v2, v3, LX/0SuC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, v0, LX/0StW;->A0N:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v9, 0x0

    if-nez v4, :cond_e

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v3, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v3, v0, LX/0StW;->A0c:LX/0VUU;

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v22}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_58

    const v3, 0x7f0b06c3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v3, 0x0

    invoke-virtual {v7, v6, v3, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_f
    iget-object v4, v0, LX/0StW;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v4, :cond_10

    const-string v0, "profilePicNoteHeader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v3, 0x3926575f

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v0, LX/0StW;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_11

    const-string v0, "primaryNoteText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const v3, -0x1a54e15f

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v0, LX/0StW;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_12

    const-string v0, "secondaryNoteText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v3, 0x7cdaa7d5

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v0, LX/0StW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_13

    const-string v0, "audienceText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v3, 0x4755e8c2

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v3

    invoke-virtual {v3}, LX/01Dc;->A04()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0Stu;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    if-eqz v4, :cond_18

    invoke-static {v8}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/0St9;->A00(Landroid/content/res/Resources;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, LX/0Stu;->A01:J

    invoke-static {v8, v3, v4}, LX/0SWd;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    :goto_7
    iget-object v4, v1, LX/0Stu;->A0C:LX/0ZP9;

    const/4 v10, 0x0

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LX/0ZP9;->A00()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v9

    :goto_8
    invoke-virtual {v4}, LX/0ZP9;->A01()LX/0gfY;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0StW;->A02(LX/0gfY;)LX/0gfS;

    move-result-object v10

    :cond_14
    invoke-static {v4}, LX/0StW;->A03(LX/0ZP9;)LX/0ZXK;

    move-result-object v11

    const/16 v3, 0x34

    new-instance v6, LX/0qgp;

    invoke-direct {v6, v0, v3}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0StW;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-nez v4, :cond_16

    const v3, 0x7f0b3ad7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    const/4 v4, 0x0

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    :cond_15
    instance-of v3, v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_58

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_58

    iput-object v4, v0, LX/0StW;->A00:Landroidx/compose/ui/platform/ComposeView;

    :cond_16
    const/16 v17, 0x3

    new-instance v7, LX/0emX;

    move-object v12, v1

    move-object v13, v0

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v7 .. v17}, LX/0emX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, -0x65ce4b7f

    invoke-static {v4, v7, v3}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0StW;->A0C(LX/0Stu;LX/0StW;)V

    goto/16 :goto_13

    :cond_17
    if-eqz v4, :cond_14

    goto :goto_8

    :cond_18
    const-string v16, ""

    goto :goto_7

    :cond_19
    iget-object v5, v1, LX/0Stu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_20

    iget-object v4, v0, LX/0StW;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const-string v7, "profilePicNoteHeader"

    if-nez v4, :cond_1a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const v3, 0x30d50939

    invoke-static {v4, v3}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v4, v0, LX/0StW;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v4, :cond_1b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    iget-object v4, v0, LX/0StW;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v4, :cond_1c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const v3, 0x7f04089c

    invoke-virtual {v4, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02(I)V

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02MF;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/01K8;->A00(LX/02gl;)LX/0MCD;

    move-result-object v3

    invoke-static {v3}, LX/01K9;->A00(LX/0MCD;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01L2;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v5, v0, LX/0StW;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v5, :cond_1d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07000a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    iget-object v6, v0, LX/0StW;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v6, :cond_1e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0jzR;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07001c

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v6, v5, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    iget-object v5, v0, LX/0StW;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v5, :cond_1f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const/16 v3, 0x32

    new-instance v4, LX/0T3h;

    invoke-direct {v4, v0, v3}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0XAC;

    invoke-direct {v3, v5, v9, v4}, LX/0XAC;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_20
    iget-object v6, v1, LX/0Stu;->A0D:LX/0XUy;

    iget-object v10, v1, LX/0Stu;->A0C:LX/0ZP9;

    instance-of v3, v10, LX/0Vr3;

    if-eqz v3, :cond_21

    move-object v3, v10

    check-cast v3, LX/0Vr3;

    if-eqz v3, :cond_21

    iget-object v9, v3, LX/0Vr3;->A03:Ljava/lang/String;

    :cond_21
    if-eqz v6, :cond_25

    iget-object v11, v6, LX/0XUy;->A00:Landroid/graphics/Typeface;

    const/4 v4, 0x0

    if-nez v11, :cond_22

    iget-object v3, v6, LX/0XUy;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v3, :cond_23

    iget-object v5, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0Fl1;

    if-eqz v5, :cond_23

    sget-object v4, LX/0Pss;->A00:LX/0Pss;

    iget-object v3, v0, LX/0StW;->A0e:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04xt;

    invoke-virtual {v4, v3, v5}, LX/0Pss;->A00(LX/04xt;LX/0Fl1;)Landroid/graphics/Typeface;

    move-result-object v11

    :cond_22
    :goto_9
    iget-object v5, v0, LX/0StW;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_24

    const-string v0, "primaryNoteText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    move-object v11, v4

    goto :goto_9

    :cond_24
    iget-object v4, v6, LX/0XUy;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0XUy;->A02:Ljava/lang/Integer;

    move-object v12, v5

    move-object v13, v0

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v16}, LX/0StW;->A06(Landroid/graphics/Typeface;Lcom/instagram/common/ui/base/IgTextView;LX/0StW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    instance-of v3, v10, LX/0Vr3;

    if-eqz v3, :cond_2a

    check-cast v10, LX/0Vr3;

    iget-object v9, v10, LX/0Vr3;->A00:Lcom/instagram/api/schemas/MusicInfo;

    if-eqz v9, :cond_35

    iget-boolean v3, v10, LX/0Vr3;->A04:Z

    if-eqz v3, :cond_27

    iget-object v3, v0, LX/0StW;->A0I:LX/0Nbn;

    if-nez v3, :cond_26

    const-string v0, "spotifyNoteSubtitleStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b3d5f

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    :cond_27
    iget-object v3, v10, LX/0Vr3;->A02:LX/0XES;

    const/4 v8, 0x0

    invoke-static {v3, v0, v8}, LX/0StW;->A0B(LX/0XES;LX/0StW;Z)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    move-result-object v11

    const-string v7, ""

    if-nez v11, :cond_28

    move-object v11, v7

    :cond_28
    invoke-interface {v9}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    move-object v7, v3

    :cond_29
    invoke-interface {v9}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->EOW()Z

    move-result v4

    const v3, 0x7f0b29d3

    invoke-static {v2, v3}, LX/0SuC;->A00(Landroid/view/View;I)V

    const v3, 0x7f0b06bc

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, LX/0SuC;->A01(Landroid/content/Context;Landroid/widget/TextView;)Z

    move-result v5

    invoke-static {v0, v11, v4}, LX/0StW;->A00(LX/0StW;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4, v7}, LX/0YI1;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0xd391e45

    invoke-static {v6, v3, v5}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v3, -0xdc213e3

    const-string v7, "itas-android"

    invoke-interface {v9, v3, v7}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0V9M;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0}, LX/0StW;->A0E(LX/0V9M;LX/0StW;)V

    iget-object v6, v10, LX/0Vr3;->A01:LX/0gfY;

    const v3, 0x222f4a16

    invoke-interface {v9, v3, v7}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7, v8, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0VI2;

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v10, LX/0Vr3;->A03:Ljava/lang/String;

    invoke-static {v6, v4, v0, v3}, LX/0StW;->A0A(LX/0gfY;LX/0VI2;LX/0StW;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2a
    instance-of v3, v10, LX/0Vr4;

    if-eqz v3, :cond_2c

    check-cast v10, LX/0Vr4;

    iget-object v3, v10, LX/0Vr4;->A03:LX/0XES;

    const/4 v13, 0x1

    invoke-static {v3, v0, v13}, LX/0StW;->A0B(LX/0XES;LX/0StW;Z)V

    iget-object v12, v10, LX/0Vr4;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v11, v10, LX/0Vr4;->A00:LX/0WK9;

    iget-object v3, v10, LX/0Vr4;->A04:Ljava/lang/Long;

    move-object/from16 v21, v3

    iget-object v3, v0, LX/0StW;->A0H:LX/0Nbn;

    const/4 v9, 0x0

    if-nez v3, :cond_2b

    const-string v0, "spotifyNoteHeaderStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b3d5e

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v0, LX/0StW;->A0I:LX/0Nbn;

    const-string v20, "spotifyNoteSubtitleStub"

    if-nez v3, :cond_30

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    instance-of v3, v10, LX/0Vqh;

    if-eqz v3, :cond_2f

    check-cast v10, LX/0Vqh;

    const v3, 0x7f0b29d3

    invoke-static {v2, v3}, LX/0SuC;->A00(Landroid/view/View;I)V

    const v3, 0x7f0b06bc

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7}, LX/0SuC;->A01(Landroid/content/Context;Landroid/widget/TextView;)Z

    move-result v6

    iget-object v4, v10, LX/0Vqh;->A02:Ljava/lang/String;

    iget-boolean v3, v10, LX/0Vqh;->A03:Z

    invoke-static {v0, v4, v3}, LX/0StW;->A00(LX/0StW;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v10, LX/0Vqh;->A01:Ljava/lang/String;

    invoke-static {v4, v5, v3}, LX/0YI1;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x6e40daeb

    invoke-static {v7, v3, v6}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v4, v10, LX/0Vqh;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x2f7ac8a3

    const-string v7, "itas-android"

    invoke-interface {v4, v3, v7}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    const v3, -0x50f55f4b

    invoke-static {v5, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const v3, 0x28dcf5e7

    invoke-static {v7, v4, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0Uw9;

    invoke-direct {v4, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x55a3f16c

    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x433ed43c

    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    const v3, -0x7ae418ed

    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x16e28e78

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_a
    check-cast v4, LX/06Si;

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v16

    sget-object v11, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    new-instance v8, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v10, v9

    move-object v12, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v17}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x24acd8fd

    invoke-interface {v5, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v4

    const v3, 0x3484895

    invoke-interface {v5, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_b
    invoke-static {v8, v0, v9, v4, v3}, LX/0StW;->A0D(Lcom/instagram/music/common/model/MusicDataSource;LX/0StW;Ljava/lang/String;II)V

    goto/16 :goto_e

    :cond_2d
    const/16 v3, 0x7530

    goto :goto_b

    :cond_2e
    invoke-static {v8, v6}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0Uw8;

    invoke-direct {v4, v9, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_2f
    if-eqz v10, :cond_35

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b3d5f

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v12, :cond_34

    invoke-interface {v12}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_31

    const-string v4, ""

    :cond_31
    invoke-interface {v12}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->EOW()Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0StW;->A00(LX/0StW;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    const v4, 0x1a848052

    const-string v6, "itas-android"

    invoke-interface {v12, v4, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, LX/018G;->A00:LX/018G;

    move-object/from16 v3, v18

    invoke-static {v6, v3, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0V9Z;

    invoke-direct {v3, v4, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-object v14, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    const v4, 0x204016f7

    move-object/from16 v3, v16

    invoke-interface {v14, v4, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :goto_c
    check-cast v15, LX/06Si;

    iget-object v4, v15, LX/06Si;->A01:LX/08lS;

    const v3, 0x4b06c564    # 8832356.0f

    invoke-static {v4, v3}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, v19

    move-object/from16 v3, v17

    invoke-static {v3, v4, v14}, LX/0YI1;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    sget-object v3, LX/0WK9;->A04:LX/0WK9;

    if-eq v11, v3, :cond_32

    sget-object v3, LX/0WK9;->A03:LX/0WK9;

    const v15, 0x7f0408ac

    if-ne v11, v3, :cond_33

    :cond_32
    const v15, 0x7f040875

    :cond_33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    const v16, 0x7f08103d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v15}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v15

    move-object/from16 v4, v17

    move/from16 v3, v16

    invoke-static {v4, v3, v15}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v4, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v15, v5, v5, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, LX/01Nm;

    invoke-direct {v4, v15}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v15

    const v3, 0x7f070004

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v4, LX/01Nm;->A01:I

    const/16 v3, 0x21

    invoke-virtual {v14, v4, v5, v13, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x6c1d616d

    invoke-static {v8, v3, v13}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v3, -0xdc213e3

    invoke-interface {v12, v3, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v6, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0V9M;

    invoke-direct {v3, v4, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0}, LX/0StW;->A0E(LX/0V9M;LX/0StW;)V

    iget-object v10, v10, LX/0Vr4;->A02:LX/0gfY;

    const v4, 0x222f4a16

    invoke-static {v12, v6, v4, v5}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    move-object/from16 v3, v18

    invoke-static {v6, v3, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0VI2;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10, v3, v0, v9}, LX/0StW;->A0A(LX/0gfY;LX/0VI2;LX/0StW;Ljava/lang/String;)V

    :cond_34
    const/4 v5, 0x0

    invoke-static {v12}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    sget-object v3, LX/0WK9;->A06:LX/0WK9;

    if-ne v11, v3, :cond_3b

    if-eqz v10, :cond_39

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f13537f

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_35
    :goto_e
    iget-object v3, v1, LX/0Stu;->A0B:LX/0XUe;

    if-eqz v3, :cond_45

    iget-object v8, v3, LX/0XUe;->A02:Ljava/lang/String;

    iget-boolean v7, v3, LX/0XUe;->A03:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f081111

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_36

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3, v5}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    :cond_36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v3

    const/4 v6, 0x0

    if-eqz v9, :cond_37

    invoke-virtual {v9, v6, v6, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_37
    const-string v3, " "

    invoke-static {v3, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v8, 0x0

    if-eqz v9, :cond_38

    new-instance v8, LX/01Nm;

    invoke-direct {v8, v9}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v4, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v8, LX/01Nm;->A01:I

    :cond_38
    const/4 v4, 0x1

    const/16 v3, 0x21

    invoke-virtual {v5, v8, v6, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v3, v0, LX/0StW;->A0E:LX/0Nbn;

    if-nez v3, :cond_42

    const-string v0, "locationNoteStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v8, v0}, LX/0StW;->A08(Lcom/instagram/common/ui/base/IgTextView;LX/0StW;)V

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f138238

    invoke-static {v4, v7, v3}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v3, v0, LX/0StW;->A0I:LX/0Nbn;

    if-nez v3, :cond_3a

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b238a

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const/16 v3, 0x1b

    invoke-static {v6, v0, v3}, LX/0bRU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v3, 0x342d6755

    goto :goto_f

    :cond_3b
    sget-object v3, LX/0WK9;->A04:LX/0WK9;

    if-ne v11, v3, :cond_3f

    if-nez v10, :cond_3d

    invoke-virtual {v8, v9, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f13537e

    invoke-static {v4, v8, v3}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v3, v0, LX/0StW;->A0I:LX/0Nbn;

    if-nez v3, :cond_3c

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b3d60

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, -0x7f1126cc

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3d
    invoke-static {v0}, LX/032X;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v0, LX/0StW;->A0G:LX/0Nbn;

    if-nez v3, :cond_3e

    const-string v0, "spotifyNoteDisclaimerStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b243e

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4, v3, v5, v10}, LX/0lhC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v3, -0x7702ce98

    :goto_f
    invoke-static {v6, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_e

    :cond_3f
    sget-object v3, LX/0WK9;->A03:LX/0WK9;

    if-ne v11, v3, :cond_35

    if-nez v10, :cond_40

    invoke-static {v8, v0}, LX/0StW;->A08(Lcom/instagram/common/ui/base/IgTextView;LX/0StW;)V

    :cond_40
    invoke-static {v0}, LX/032X;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v21, :cond_35

    sget-object v9, LX/03gx;->A00:LX/03gx;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-double v3, v5

    invoke-virtual {v9, v8, v3, v4}, LX/03gx;->A0I(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f138239

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_d

    :cond_41
    invoke-interface {v14, v4}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0V9N;

    invoke-direct {v15, v9, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v3, v16

    invoke-interface {v14, v3, v15, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_42
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b24ce

    invoke-static {v4, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/0StW;->A0D:LX/0Nbn;

    if-nez v3, :cond_43

    const-string v0, "locationNoteMapCtaStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b24cd

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-nez v7, :cond_44

    const/16 v6, 0x8

    :cond_44
    const v3, 0x50870572

    invoke-static {v5, v6, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v4, 0x5

    new-instance v3, LX/0bRS;

    invoke-direct {v3, v1, v0, v4}, LX/0bRS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_45
    iget-object v3, v1, LX/0Stu;->A0E:LX/0XOV;

    if-eqz v3, :cond_47

    iget-object v8, v3, LX/0XOV;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0XOV;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0XOV;->A00:Ljava/lang/Integer;

    const v3, 0x7f0b47a4

    invoke-static {v2, v3}, LX/0SuC;->A00(Landroid/view/View;I)V

    const v3, 0x7f0b47a5

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_46

    const v3, 0x63679951

    invoke-static {v5, v3}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v3, 0x12

    new-instance v4, LX/1Nvf;

    invoke-direct {v4, v0, v8, v7, v3}, LX/1Nvf;-><init>(LX/0StW;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, -0x7c28017f

    invoke-static {v5, v4, v3}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_46
    if-eqz v6, :cond_47

    const v3, 0x7f0b3393

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_47

    const v3, -0x48b1c4f

    invoke-static {v5, v3}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v3, 0x25

    new-instance v4, LX/0SPr;

    invoke-direct {v4, v6, v0, v3}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x3dc3cd06

    invoke-static {v5, v4, v3}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_47
    iget-object v3, v1, LX/0Stu;->A09:LX/0X4i;

    if-eqz v3, :cond_50

    iget-object v10, v3, LX/0X4i;->A00:LX/0UyH;

    if-eqz v10, :cond_50

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x46a57d88

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4c

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_48

    move-object v4, v5

    :cond_48
    :goto_10
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_50

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x10a01c52

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_4a

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_49

    move-object v6, v5

    :cond_49
    :goto_11
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_50

    iget-object v4, v10, LX/06Si;->A01:LX/08lS;

    const v3, 0x4f3e6571

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_50

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v3, 0x1c56f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_50

    const v3, 0x6be2dc6

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v5, v3

    const v3, -0x48c76ed9

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v4, v3

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0SXx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_4e

    iget-object v3, v0, LX/0StW;->A0C:LX/0Nbn;

    if-nez v3, :cond_4f

    const-string v0, "gifSquarePogStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_4b

    const/4 v3, 0x0

    new-instance v5, LX/0Uy5;

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4b
    move-object v6, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_4c
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_4d

    const/4 v3, 0x0

    new-instance v5, LX/0UyG;

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4d
    move-object v4, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_4e
    iget-object v3, v0, LX/0StW;->A0B:LX/0Nbn;

    if-nez v3, :cond_4f

    const-string v0, "gifCirclePogStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    new-instance v6, LX/0dGz;

    move-object v7, v3

    move-object v8, v0

    move v11, v5

    move v12, v4

    invoke-direct/range {v6 .. v12}, LX/0dGz;-><init>(Landroid/widget/ImageView;LX/0StW;Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-virtual {v3, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_50
    iget-object v3, v1, LX/0Stu;->A0A:LX/0X4j;

    if-eqz v3, :cond_52

    iget-object v4, v3, LX/0X4j;->A00:Ljava/lang/String;

    if-eqz v4, :cond_52

    const v3, 0x7f0b1d3f

    invoke-static {v2, v3}, LX/0SuC;->A00(Landroid/view/View;I)V

    const v3, 0x7f0b06b5

    invoke-static {v2, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-static {v4}, LX/022Z;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    const v3, 0x1c9b3e86

    invoke-static {v5, v3, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v3, -0x3a7cc143

    invoke-static {v5, v3}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_51
    const v3, 0x7f0b22cd

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_52

    const/16 v3, 0x17

    invoke-static {v4, v0, v3}, LX/0bRU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_52
    iget-object v5, v1, LX/0Stu;->A0F:LX/0V1c;

    if-eqz v5, :cond_57

    iget-object v4, v0, LX/0StW;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/4 v6, 0x0

    if-nez v4, :cond_53

    const-string v0, "profilePicNoteHeader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_53
    const v3, -0x5ae5df06

    const/16 v8, 0x8

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v3, 0x7f0b1af4

    invoke-static {v2, v3}, LX/0SuC;->A00(Landroid/view/View;I)V

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v3, 0x3ba98eb8

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f0b1af3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_55

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_54

    const/4 v8, 0x0

    :cond_54
    const v3, 0x530b60e3

    invoke-static {v4, v8, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_55
    const v3, 0x7f0b1af7

    invoke-static {v2, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_56
    const v3, 0x7f0b1af5

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_57

    const v3, 0x63da3e0f

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5b

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f04076c

    invoke-static {v4, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v4

    const v3, -0x4a24b86e

    invoke-static {v8, v4, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_57
    :goto_12
    const v3, 0x7f0b2e49

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_58

    iget-object v6, v1, LX/0Stu;->A05:LX/0vls;

    iget-object v5, v1, LX/0Stu;->A0L:LX/02bQ;

    if-eqz v6, :cond_5a

    if-eqz v5, :cond_5a

    const v3, -0x5e88a8a5

    invoke-static {v7, v3}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v3, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v7, v3}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v13, 0x1d

    new-instance v4, LX/0VUC;

    move-object v8, v4

    move-object v9, v6

    move-object v10, v1

    move-object v11, v0

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, LX/0VUC;-><init>(LX/0vls;LX/0Stu;LX/0StW;LX/02bQ;I)V

    const v3, -0x1c600ce

    invoke-static {v7, v4, v3}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_58
    :goto_13
    iget-wide v3, v1, LX/0Stu;->A02:J

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_61

    sget-object v5, LX/0St6;->A00:LX/0St6;

    const/4 v6, 0x0

    invoke-virtual {v5, v8, v3, v4}, LX/0St6;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_59

    const v3, 0x7f081415

    invoke-virtual {v8, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_59

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070015

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v7, v6, v6, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v8}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v4, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070004

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v7, v9, v5, v3, v6}, LX/01Sk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    :cond_59
    iget-object v4, v0, LX/0StW;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const-string v3, "expiryText"

    if-eqz v9, :cond_5f

    if-nez v4, :cond_5d

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5a
    const v3, 0x7d82d22c

    invoke-static {v7, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_13

    :cond_5b
    invoke-static {v3, v6}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v7

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v4, v0, LX/0StW;->A02:LX/04ws;

    if-nez v4, :cond_5c

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v5

    const/16 v4, 0x21c

    new-instance v3, LX/04KZ;

    invoke-direct {v3, v4, v4}, LX/04KZ;-><init>(II)V

    iput-object v3, v5, LX/04wt;->A0N:LX/04KZ;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v6, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v3}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v3

    iput-object v3, v5, LX/04wt;->A0L:LX/02rI;

    new-instance v4, LX/04ws;

    invoke-direct {v4, v5}, LX/04ws;-><init>(LX/04wt;)V

    iput-object v4, v0, LX/0StW;->A02:LX/04ws;

    :cond_5c
    iget-object v3, v0, LX/0StW;->A0b:Ljava/lang/String;

    invoke-static {v8, v4, v7, v3}, LX/0D8W;->A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_5d
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0StW;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_5e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5e
    const v3, 0x2a8874ad

    invoke-static {v4, v6, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_14

    :cond_5f
    if-nez v4, :cond_60

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_60
    const v3, 0x5e3a8674

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_61
    :goto_14
    invoke-static/range {v22 .. v22}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-nez v3, :cond_6f

    iget-object v8, v1, LX/0Stu;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-wide v3, v1, LX/0Stu;->A01:J

    iget-object v6, v0, LX/0StW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v6, :cond_62

    const-string v0, "audienceText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_62
    if-eqz v8, :cond_67

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v5

    invoke-virtual {v5}, LX/01Dc;->A04()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v8, v5}, LX/0St9;->A00(Landroid/content/res/Resources;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3, v4}, LX/0SWd;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_15
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_63

    iget-object v4, v8, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    sget-object v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v4, v3, :cond_63

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_66

    const v3, 0x7f080e1f

    invoke-static {v7, v3}, LX/03qo;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v3, v4, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    const/16 v3, 0x16

    invoke-static {v6, v0, v3}, LX/0bRU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_63
    const v3, 0x3accbd50

    invoke-static {v6, v3}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iput-object v5, v0, LX/0StW;->A0O:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/0StW;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_64

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_64
    sget-object v6, LX/0SFv;->A00:LX/0SFv;

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v1, LX/0Stu;->A0D:LX/0XUy;

    if-eqz v3, :cond_65

    iget-object v4, v3, LX/0XUy;->A03:Ljava/lang/String;

    :goto_17
    iget-object v3, v1, LX/0Stu;->A09:LX/0X4i;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v5, v4, v3}, LX/0SFv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0SXx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_68

    iget-object v4, v0, LX/0StW;->A0C:LX/0Nbn;

    if-nez v4, :cond_69

    const-string v0, "gifSquarePogStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_65
    const/4 v4, 0x0

    goto :goto_17

    :cond_66
    const v4, 0x7f080e1f

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v3, v4, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_16

    :cond_67
    const-string v5, ""

    goto/16 :goto_15

    :cond_68
    iget-object v4, v0, LX/0StW;->A0B:LX/0Nbn;

    if-nez v4, :cond_69

    const-string v0, "gifCirclePogStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_69
    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v3, v7, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6f

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_6f

    iget-object v3, v0, LX/0StW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v5, "audienceText"

    if-nez v3, :cond_6a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v7, :cond_6f

    iget-object v3, v0, LX/0StW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_6b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v4, v3, :cond_6f

    iget-object v3, v0, LX/0StW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_6c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v4, v0, LX/0StW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_6d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v7, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v6, v0, LX/0StW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v6, :cond_6e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_8e

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070021

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6f
    iget-object v7, v1, LX/0Stu;->A0K:LX/02bQ;

    iget v6, v1, LX/0Stu;->A00:I

    iget-object v4, v1, LX/0Stu;->A0I:Ljava/lang/String;

    const v3, 0x7f0b0dc4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_70

    if-nez v4, :cond_71

    const v2, 0x2ca08a7d

    invoke-static {v5, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_70
    :goto_18
    iget-object v2, v1, LX/0Stu;->A0G:Ljava/lang/Integer;

    iget-object v8, v1, LX/0Stu;->A0H:Ljava/lang/Integer;

    iget-boolean v9, v1, LX/0Stu;->A0M:Z

    iget-object v6, v0, LX/0StW;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v6, :cond_72

    const-string v0, "noteActionButtons"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_71
    const v2, 0x57d8a190

    invoke-static {v5, v2}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v2, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v5, v2}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v2, 0x91

    new-instance v3, LX/0dRd;

    invoke-direct {v3, v6, v2, v7, v0}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x26463613

    invoke-static {v5, v3, v2}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_72
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_73

    const/4 v2, 0x1

    if-eq v3, v2, :cond_74

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f131288

    const v7, 0x7f131288

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x18

    new-instance v2, LX/0bRU;

    invoke-direct {v2, v0, v3}, LX/0bRU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b0521

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_78

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_74
    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f13127b

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    xor-int/lit8 v2, v9, 0x1

    invoke-virtual {v6, v2}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    const v2, 0x7f0b0521

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_76

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v9, :cond_75

    const v3, 0x3e99999a    # 0.3f

    :cond_75
    const v2, 0x3a2373a0

    invoke-static {v7, v3, v2}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_76
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_77

    const v2, 0x7f0b2b0a

    invoke-static {v3, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_77

    if-eqz v9, :cond_7e

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f13684c

    invoke-static {v3, v7, v2}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    const v2, -0x1c93f862

    :goto_19
    invoke-static {v7, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_77
    const/16 v3, 0x19

    new-instance v2, LX/0bRU;

    invoke-direct {v2, v0, v3}, LX/0bRU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_78
    :goto_1a
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_8d

    const/16 v3, 0x1a

    new-instance v2, LX/0bRU;

    invoke-direct {v2, v0, v3}, LX/0bRU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_79

    iget-object v2, v0, LX/0StW;->A0P:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_79

    iput-object v4, v0, LX/0StW;->A0Q:Ljava/lang/String;

    iget-object v2, v0, LX/0StW;->A09:LX/0Nbn;

    if-eqz v2, :cond_79

    invoke-interface {v2}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_79

    invoke-static {v2, v0, v4}, LX/0StW;->A07(Landroidx/compose/ui/platform/ComposeView;LX/0StW;Ljava/lang/String;)V

    :cond_79
    iget-boolean v6, v1, LX/0Stu;->A0O:Z

    iget-boolean v4, v1, LX/0Stu;->A0P:Z

    if-nez v6, :cond_7a

    const/4 v10, 0x0

    if-eqz v4, :cond_7b

    :cond_7a
    const/4 v10, 0x1

    :cond_7b
    const/4 v9, 0x0

    const/4 v7, 0x0

    if-eqz v10, :cond_7c

    const/16 v7, 0x8

    :cond_7c
    iget-object v3, v0, LX/0StW;->A01:Landroidx/core/widget/NestedScrollView;

    if-eqz v3, :cond_7d

    const v2, -0x687f21f9

    invoke-static {v3, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7d
    iget-object v3, v0, LX/0StW;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v3, :cond_7f

    const-string v0, "noteActionButtons"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7e
    const/16 v3, 0x8

    const v2, -0xd88f4e3

    goto :goto_19

    :cond_7f
    const v2, 0x306197b

    invoke-static {v3, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_80

    const v2, 0x7f0b06c3

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_80

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_80

    if-eqz v10, :cond_8c

    const/4 v3, 0x0

    :goto_1b
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v8, v3, v9, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_80
    if-eqz v6, :cond_8b

    iget-object v3, v0, LX/0StW;->A0A:LX/0Nbn;

    if-eqz v3, :cond_83

    iget-object v8, v0, LX/0StW;->A09:LX/0Nbn;

    if-eqz v8, :cond_83

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v2

    if-nez v2, :cond_82

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    const v2, 0x7f0b0ded

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v0, LX/0StW;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v0, LX/0StW;->A0O:Ljava/lang/CharSequence;

    if-eqz v2, :cond_81

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_81
    const v2, 0x7f0b0dee

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    sget-object v2, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v7, v2}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v2, 0x27

    new-instance v3, LX/0W91;

    invoke-direct {v3, v0, v2}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v2, 0x233cc525

    invoke-static {v7, v3, v2}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_82
    invoke-interface {v8}, LX/0Nbn;->ERm()Z

    move-result v2

    if-nez v2, :cond_83

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, v0, LX/0StW;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_83

    invoke-static {v3, v0, v2}, LX/0StW;->A07(Landroidx/compose/ui/platform/ComposeView;LX/0StW;Ljava/lang/String;)V

    :cond_83
    const/4 v3, 0x0

    :goto_1c
    iget-object v2, v0, LX/0StW;->A0A:LX/0Nbn;

    if-eqz v2, :cond_84

    invoke-interface {v2, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_84
    iget-object v2, v0, LX/0StW;->A09:LX/0Nbn;

    if-eqz v2, :cond_85

    invoke-interface {v2, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_85
    iget-object v2, v0, LX/0StW;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v4, :cond_8a

    iget-object v3, v0, LX/0StW;->A0F:LX/0Nbn;

    if-eqz v3, :cond_86

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v2

    if-nez v2, :cond_86

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    sget-object v2, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v6, v2}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v2, 0x29

    new-instance v3, LX/0W91;

    invoke-direct {v3, v0, v2}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v2, 0x3f2c974

    invoke-static {v6, v3, v2}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_86
    :goto_1d
    iget-object v3, v0, LX/0StW;->A0F:LX/0Nbn;

    if-eqz v3, :cond_88

    const/16 v2, 0x8

    if-eqz v4, :cond_87

    const/4 v2, 0x0

    :cond_87
    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_88
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v2, v3, LX/0Epl;

    if-eqz v2, :cond_89

    check-cast v3, LX/0Epl;

    if-eqz v3, :cond_89

    invoke-interface {v3, v5}, LX/0Epl;->AyF(Z)LX/01sB;

    move-result-object v2

    if-eqz v2, :cond_89

    invoke-virtual {v2}, LX/01sB;->A1H()V

    :cond_89
    iget-object v1, v1, LX/0Stu;->A08:LX/0XOU;

    if-eqz v1, :cond_95

    sget-object v2, LX/0V1X;->A01:LX/0V1X;

    iget-object v7, v1, LX/0XOU;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v8, v1, LX/0XOU;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, v1, LX/0XOU;->A00:LX/0V3F;

    invoke-virtual/range {v2 .. v8}, LX/0V1X;->A03(Landroid/content/Context;LX/00lb;Lcom/instagram/common/session/UserSession;LX/0V3F;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_8a
    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0StW;->A0T:Z

    goto :goto_1d

    :cond_8b
    const/16 v3, 0x8

    goto :goto_1c

    :cond_8c
    const v2, 0x7f070061

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v2, 0x7f070021

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto/16 :goto_1b

    :cond_8d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8e
    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8f
    instance-of v0, v1, LX/0cFf;

    if-eqz v0, :cond_91

    iget-object v0, v3, LX/0SuC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    iget-object v1, v0, LX/0StW;->A0N:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_90

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_90
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    goto :goto_1e

    :cond_91
    instance-of v0, v1, LX/0cFF;

    iget-object v4, v3, LX/0SuC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0StW;

    if-eqz v0, :cond_92

    iget-object v0, v4, LX/0StW;->A0M:LX/02wS;

    if-eqz v0, :cond_95

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto :goto_1e

    :cond_92
    iget-object v1, v4, LX/0StW;->A0N:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_93

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_93
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string v0, "self_note_bottom_sheet_note_unavailable"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136808

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iget-object v3, v3, LX/0SuC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LX/0dFo;

    invoke-direct {v2, v0, v4}, LX/0dFo;-><init>(LX/04Cx;LX/0StW;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1e

    :cond_94
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_95
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
