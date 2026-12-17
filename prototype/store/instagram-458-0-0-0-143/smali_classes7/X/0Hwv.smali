.class public final LX/0Hwv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0QMl;

.field public final A07:LX/0Ge9;

.field public final A08:LX/0Hqs;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QMl;LX/0Ge9;LX/0Hqs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hwv;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/0Hwv;->A06:LX/0QMl;

    iput-object p3, p0, LX/0Hwv;->A07:LX/0Ge9;

    iput-object p4, p0, LX/0Hwv;->A08:LX/0Hqs;

    sget-object v1, LX/0IEn;->A1d:LX/0IEn;

    sget-object v0, LX/0IEn;->A1S:LX/0IEn;

    filled-new-array {v1, v0}, [LX/0IEn;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hwv;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Hwv;->A09:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Hwv;)LX/0KEN;
    .locals 3

    iget-object v0, p0, LX/0Hwv;->A07:LX/0Ge9;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_2

    const-class v0, LX/0KEN;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KEN;

    invoke-interface {v0}, LX/0aro;->Cba()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_1
    check-cast p0, LX/0KEN;

    :cond_2
    return-object p0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Hwv;Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hwv;->A08:LX/0Hqs;

    iget-object v0, v0, LX/0Hqs;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/0FO0;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0Oj4;Z)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    const/4 v1, 0x1

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0Hwv;->A08:LX/0Hqs;

    if-nez p2, :cond_0

    sget-object v7, LX/060y;->A0G:LX/060y;

    iget-object v2, v4, LX/0Hqs;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v6, 0x0

    const-string v11, ""

    const/16 v17, 0x0

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v8, v6

    move-object v9, v6

    move-object v12, v11

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-direct/range {v5 .. v21}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    :cond_0
    const/16 v3, 0x4ef

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v4, LX/0Hqs;->A00:LX/0Ho9;

    invoke-static {v4}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v4}, LX/0Ho9;->A0D(LX/0Ho9;)LX/0C6e;

    move-result-object v2

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v8, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v12, 0x30

    new-instance v7, LX/0KDZ;

    move-object v10, v5

    invoke-direct/range {v7 .. v14}, LX/0KDZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    const-string v2, "STORY_SUGGESTED_TEMPLATE"

    move-object/from16 v5, p3

    iput-object v2, v5, LX/0Oj4;->A0D:Ljava/lang/Object;

    iput-boolean v1, v5, LX/0Oj4;->A0H:Z

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MWU;

    const/4 v10, 0x0

    invoke-virtual {v2, v5, v10}, LX/0MWU;->A01(LX/0Oj4;Ljava/lang/Float;)V

    if-eqz p4, :cond_2

    new-instance v9, LX/0JTO;

    invoke-direct {v9, v5}, LX/0JTO;-><init>(LX/0Oj4;)V

    const/16 v12, 0x1fc

    move-object v8, v7

    move-object v11, v4

    move v13, v14

    invoke-static/range {v8 .. v14}, LX/0Ho9;->A00(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0Fvq;LX/0Ho9;IZZ)I

    invoke-static {v4}, LX/0Ho9;->A0l(LX/0Ho9;)LX/0Fvq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0Ho9;->A0j(LX/0Ho9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y(Landroid/graphics/drawable/Drawable;LX/0Fvq;)V

    :cond_1
    invoke-static {v4}, LX/0Ho9;->A0Q(LX/0Ho9;)LX/0Grs;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0Grs;->GMW(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v0

    invoke-static {v0, v14, v14}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    sget-object v0, LX/0FO0;->A1C:LX/0FO0;

    :cond_3
    sget-object v2, LX/0FO0;->A19:LX/0FO0;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v4}, LX/0Ho9;->A0z(LX/0Ho9;)LX/0IC3;

    move-result-object v2

    invoke-virtual {v2}, LX/0IC3;->DeA()LX/0ejv;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81084b00372dceL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-static {v4}, LX/0Ho9;->A1e(LX/0Ho9;)LX/0HWP;

    move-result-object v2

    iget-object v2, v2, LX/0HWP;->A06:LX/021X;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    new-instance v1, LX/0JTO;

    invoke-direct {v1, v5}, LX/0JTO;-><init>(LX/0Oj4;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v11, 0x10

    move-object v5, v7

    move-object v6, v0

    move-object v7, v1

    move-object v8, v4

    move-object v9, v10

    invoke-static/range {v5 .. v11}, LX/0M7e;->A03(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Hwv;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v2, :cond_1

    if-eq p1, v2, :cond_0

    iget-object v1, p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0Hwv;->A08:LX/0Hqs;

    sget-object v2, LX/0Gru;->A0o:LX/0Pt2;

    const/4 v0, 0x1

    iget-object v5, v3, LX/0Hqs;->A00:LX/0Ho9;

    invoke-static {v2, v5, v0}, LX/0Ho9;->A3V(LX/0Pt2;LX/0Ho9;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v5}, LX/0Ho9;->A3i(LX/0Ho9;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v0, 0x4ef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13677f

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v8}, LX/0Hwv;->A00(LX/0Hwv;)LX/0KEN;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0aro;->Cba()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v8, LX/0Hwv;->A06:LX/0QMl;

    if-eqz v0, :cond_2

    new-instance v0, LX/0Ine;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, LX/0Iqe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0Ho9;->A0z(LX/0Ho9;)LX/0IC3;

    move-result-object v2

    invoke-virtual {v2}, LX/0IC3;->DeA()LX/0ejv;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81084b00392dd0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0, v6, v1}, LX/0Hwv;->A02(LX/0FO0;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0Oj4;Z)V

    return-void

    :cond_5
    invoke-static {v5}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810abb00073d50L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v8, LX/0Hwv;->A06:LX/0QMl;

    new-instance v2, LX/0Ine;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v2}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    new-instance v14, LX/0PYc;

    move-object/from16 v16, p4

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move v15, v0

    invoke-direct/range {v14 .. v19}, LX/0PYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Ho9;->A3q()LX/07An;

    move-result-object v7

    invoke-static {v5}, LX/0Ho9;->A0S(LX/0Ho9;)LX/0QMl;

    move-result-object v13

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0d53;->A02:LX/0d53;

    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v2, LX/0RrP;

    move-object v15, v9

    move-object/from16 v16, v7

    move-object v10, v2

    move-object v12, v5

    invoke-direct/range {v10 .. v16}, LX/0RrP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v16, LX/14xs;->A00:LX/14xs;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1388bf

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/4 v6, 0x0

    new-instance v10, LX/0vmx;

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v3, 0x5

    new-instance v4, LX/1Nzz;

    invoke-direct {v4, v5, v9, v3}, LX/1Nzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x3ad7804b

    invoke-static {v4, v3, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    sget-wide v23, LX/10jk;->A00:J

    const/4 v4, 0x4

    new-instance v3, LX/09TI;

    invoke-direct {v3, v4}, LX/09TI;-><init>(I)V

    new-instance v5, LX/0bJg;

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v25, v0

    move/from16 v26, v1

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v30, v1

    move/from16 v31, v0

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-virtual {v5, v2}, LX/0bJg;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge B06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge C4W()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hwv;->A0A:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge EQ1(LX/0QJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final bridge FT9()V
    .locals 0

    return-void
.end method

.method public final bridge FUn(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fbt(LX/0KLd;)V
    .locals 0

    return-void
.end method

.method public final bridge Fni()V
    .locals 0

    return-void
.end method

.method public final bridge GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hgk(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hwv;->A03:Z

    iput-boolean v0, p0, LX/0Hwv;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hwv;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0Hwv;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0Hwv;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, p0, LX/0Hwv;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
