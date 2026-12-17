.class public final LX/0Hus;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public A00:Lcom/instagram/model/venue/Venue;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/view/View;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0QMl;

.field public final A07:LX/0Ge9;

.field public final A08:LX/0Ge4;

.field public final A09:LX/0HpK;

.field public final A0A:LX/0Hut;

.field public final A0B:LX/0HOL;

.field public final A0C:LX/0GwL;

.field public final A0D:LX/0GwL;

.field public final A0E:LX/0GwL;

.field public final A0F:LX/0VUU;

.field public final A0G:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMl;LX/0Ge9;LX/0Ge4;LX/0HpK;LX/0HOL;LX/0GwL;LX/0GwL;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Hus;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Hus;->A03:Landroid/content/Context;

    iput-object p5, p0, LX/0Hus;->A06:LX/0QMl;

    iput-object p10, p0, LX/0Hus;->A0C:LX/0GwL;

    iput-object p11, p0, LX/0Hus;->A0E:LX/0GwL;

    iput-object p6, p0, LX/0Hus;->A07:LX/0Ge9;

    iput-object p2, p0, LX/0Hus;->A04:Landroid/view/View;

    iput-object p9, p0, LX/0Hus;->A0B:LX/0HOL;

    iput-object p8, p0, LX/0Hus;->A09:LX/0HpK;

    iput-object p7, p0, LX/0Hus;->A08:LX/0Ge4;

    sget-object v0, LX/0IEn;->A1l:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hus;->A0G:Ljava/util/Set;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0MHU;

    invoke-direct {v1, p4, p0, v0}, LX/0MHU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v0, v2, [LX/0Gw2;

    invoke-static {v1, v0}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v0

    iput-object v0, p0, LX/0Hus;->A0D:LX/0GwL;

    const/16 v0, 0x13

    new-instance v2, LX/0BVG;

    invoke-direct {v2, p0, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Hus;->A0F:LX/0VUU;

    new-instance v0, LX/0Hut;

    invoke-direct {v0, p0}, LX/0Hut;-><init>(LX/0Hus;)V

    iput-object v0, p0, LX/0Hus;->A0A:LX/0Hut;

    return-void
.end method

.method public static final A00(LX/0Hus;)LX/0KIw;
    .locals 2

    iget-object v0, p0, LX/0Hus;->A07:LX/0Ge9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0KIw;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KIw;

    iget-object v0, v0, LX/0KIw;->A03:LX/0LgC;

    instance-of v0, v0, LX/0NYY;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0KIw;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0Hus;)V
    .locals 4

    iget-object v0, p0, LX/0Hus;->A0E:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHb;

    iget-object v0, v0, LX/0KHb;->A0L:LX/0Dyz;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Hus;->A04:Landroid/view/View;

    new-instance v2, LX/0gsM;

    invoke-direct {v2, v0, p0}, LX/0gsM;-><init>(LX/0Dyz;LX/0Hus;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0Hus;->A0B:LX/0HOL;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HOL;->A1J(Z)V

    iget-object v1, p0, LX/0Hus;->A04:Landroid/view/View;

    new-instance v0, LX/0gdr;

    invoke-direct {v0, p0}, LX/0gdr;-><init>(LX/0Hus;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0Hus;->A07:LX/0Ge9;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {p0}, LX/0Hus;->A00(LX/0Hus;)LX/0KIw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Z)V
    .locals 41

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Hus;->A06:LX/0QMl;

    new-instance v2, LX/0Io6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v2}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Hus;->A07:LX/0Ge9;

    if-eqz v5, :cond_14

    iget-object v3, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v2, LX/0KIw;

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    move-object/from16 v13, p1

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KIw;

    iget-object v2, v4, LX/0KIw;->A03:LX/0LgC;

    instance-of v2, v2, LX/0NYY;

    if-eqz v2, :cond_0

    const-class v1, LX/0Fo6;

    invoke-virtual {v4, v1}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v8

    const-class v1, LX/0DnK;

    invoke-virtual {v4, v1}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v4, LX/0KIw;->A03:LX/0LgC;

    instance-of v1, v6, LX/0NYY;

    if-eqz v1, :cond_b

    check-cast v6, LX/0NYY;

    if-eqz v6, :cond_1

    iget-object v9, v6, LX/0NYY;->A02:Ljava/lang/String;

    :cond_1
    :goto_0
    const-string/jumbo v1, "refresh"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/0Hus;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13}, LX/0Ov4;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)Ljava/util/Set;

    move-result-object v1

    :goto_1
    if-eqz v6, :cond_6

    if-eqz v2, :cond_5

    iget-boolean v3, v6, LX/0NYY;->A04:Z

    sget-object v2, LX/0L9j;->A03:LX/0L9j;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    iget-boolean v3, v6, LX/0NYY;->A03:Z

    sget-object v2, LX/0L9j;->A02:LX/0L9j;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_5

    :cond_2
    const/4 v2, 0x1

    :goto_2
    iget-object v1, v13, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    iput-object v1, v6, LX/0NYY;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v2, :cond_6

    sget-object v3, LX/0Ov4;->A00:LX/0Ov4;

    iget-object v2, v0, LX/0Hus;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Hus;->A03:Landroid/content/Context;

    invoke-virtual {v3, v1, v2, v13}, LX/0Ov4;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/0L9j;->A03:LX/0L9j;

    invoke-static {v1, v3}, LX/0Ov4;->A05(LX/0L9j;Ljava/util/List;)Z

    move-result v1

    iput-boolean v1, v6, LX/0NYY;->A04:Z

    sget-object v1, LX/0L9j;->A02:LX/0L9j;

    invoke-static {v1, v3}, LX/0Ov4;->A05(LX/0L9j;Ljava/util/List;)Z

    move-result v1

    iput-boolean v1, v6, LX/0NYY;->A03:Z

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v3}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v2

    invoke-static {v2, v1}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v1

    invoke-virtual {v4, v3, v1}, LX/0KIw;->A0C(Ljava/util/List;I)V

    iget-object v0, v0, LX/0Hus;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn9;

    invoke-virtual {v0, v4}, LX/0Fn9;->A07(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_4
    iget-object v0, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void

    :cond_4
    iget v1, v4, LX/0KIw;->A01:I

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fo6;

    invoke-virtual {v0, v13}, LX/0Fo6;->A03(Lcom/instagram/model/venue/Venue;)V

    goto :goto_5

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DnK;

    iput-object v13, v2, LX/0DnK;->A03:Lcom/instagram/model/venue/Venue;

    iget-object v1, v2, LX/0DnK;->A0D:LX/0L9j;

    sget-object v0, LX/0L9j;->A02:LX/0L9j;

    if-ne v1, v0, :cond_8

    invoke-static {v2}, LX/0DnK;->A01(LX/0DnK;)I

    move-result v0

    iput v0, v2, LX/0DnK;->A00:I

    :cond_8
    invoke-static {v2}, LX/0DnK;->A03(LX/0DnK;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_6

    :cond_9
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0KIw;->A0A(I)V

    goto :goto_4

    :cond_a
    sget-object v1, LX/018H;->A00:LX/018H;

    goto/16 :goto_1

    :cond_b
    move-object v6, v9

    goto/16 :goto_0

    :cond_c
    if-nez p3, :cond_e

    const-string/jumbo v2, "location_sticker_text_tool_attached_subtle"

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    sget-object v10, LX/0Ov4;->A00:LX/0Ov4;

    iget-object v12, v0, LX/0Hus;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Hus;->A03:Landroid/content/Context;

    iget-object v3, v0, LX/0Hus;->A0E:LX/0GwL;

    invoke-virtual {v3}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KHb;

    iget v2, v2, LX/0KHb;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0Ov4;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;)LX/0KIw;

    move-result-object v2

    invoke-virtual {v3}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KHb;

    iget-object v4, v4, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v5, v1, v4}, LX/0KIv;->A00(Landroid/text/Spannable;II)LX/0JIp;

    move-result-object v4

    invoke-static {v2, v4}, LX/0Ov4;->A04(LX/0KIw;LX/0JIp;)V

    invoke-virtual {v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const-string v17, "StickerOverlayController"

    sget-object v12, LX/040E;->A04:LX/040E;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/high16 v19, -0x40800000    # -1.0f

    new-instance v8, LX/0JTO;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object/from16 v16, v14

    move-object/from16 v18, v9

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v4

    move/from16 v38, v4

    invoke-direct/range {v8 .. v38}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    invoke-virtual {v3}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KHb;

    iget-object v3, v1, LX/0KHb;->A0L:LX/0Dyz;

    iget-object v1, v0, LX/0Hus;->A09:LX/0HpK;

    const-string/jumbo v38, "location_sticker"

    iget-object v1, v1, LX/0HpK;->A00:LX/0Ho9;

    const/16 v40, 0xff0

    move-object/from16 v35, v2

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    invoke-static/range {v35 .. v40}, LX/0M7e;->A04(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/util/List;I)V

    if-eqz v3, :cond_d

    iget-object v1, v0, LX/0Hus;->A0C:LX/0GwL;

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCO;

    invoke-static {v3, v2, v1}, LX/0jCO;->A02(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0jCO;)V

    :goto_7
    invoke-static {v0}, LX/0Hus;->A01(LX/0Hus;)V

    return-void

    :cond_d
    iget-object v1, v0, LX/0Hus;->A0B:LX/0HOL;

    invoke-virtual {v1, v4}, LX/0HOL;->A1J(Z)V

    goto :goto_7

    :cond_e
    sget-object v5, LX/0Ov4;->A00:LX/0Ov4;

    iget-object v7, v0, LX/0Hus;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Hus;->A09:LX/0HpK;

    iget-object v3, v2, LX/0HpK;->A00:LX/0Ho9;

    invoke-virtual {v3}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v2

    instance-of v4, v2, LX/01Ys;

    const/4 v2, 0x0

    if-eqz v4, :cond_f

    const/4 v2, 0x1

    :cond_f
    invoke-static {v7, v2}, LX/0Ov4;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LX/0Hus;->A03:Landroid/content/Context;

    move-object v8, v13

    invoke-virtual/range {v5 .. v10}, LX/0Ov4;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;)LX/0KIw;

    move-result-object v2

    iget-object v5, v2, LX/0KIw;->A03:LX/0LgC;

    instance-of v4, v5, LX/0NYY;

    if-eqz v4, :cond_10

    check-cast v5, LX/0NYY;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/0NYY;->A02()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_11

    :cond_10
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_11
    if-eqz p2, :cond_12

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, LX/0KIw;->A0A(I)V

    :cond_12
    iget-object v0, v0, LX/0Hus;->A0B:LX/0HOL;

    iget-object v0, v0, LX/0HOL;->A04:LX/0HOi;

    iget-object v0, v0, LX/0HOi;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HOz;

    iget-boolean v0, v0, LX/0HOz;->A02:Z

    const-string v17, "StickerOverlayController"

    const/16 v24, 0x0

    sget-object v12, LX/040E;->A04:LX/040E;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    const/16 v24, 0x4

    :cond_13
    const/16 v25, 0x1

    const/high16 v19, 0x40200000    # 2.5f

    const/high16 v20, -0x40800000    # -1.0f

    new-instance v8, LX/0JTO;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v18, v9

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v26, v1

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v25

    move/from16 v38, v25

    invoke-direct/range {v8 .. v38}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    const-string/jumbo v4, "location_sticker"

    const/16 v6, 0xff0

    move-object v1, v2

    move-object v2, v8

    invoke-static/range {v1 .. v6}, LX/0M7e;->A04(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_14
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(Z)V
    .locals 11

    iget-boolean v0, p0, LX/0Hus;->A01:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/06zu;->A01:LX/06zu;

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0Hus;->A03:Landroid/content/Context;

    const v0, 0x7f080f7c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f13552b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v4, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, p0, LX/0Hus;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1e512b0

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "INTENT_EXTRA_ANALYTICS_SURFACE"

    const-string v0, "STORY"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hus;->A09:LX/0HpK;

    iget-object v3, v0, LX/0HpK;->A00:LX/0Ho9;

    invoke-virtual {v3}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v0

    instance-of v1, v0, LX/01Ys;

    const-string v0, "INTENT_EXTRA_IS_STORY_ENTRY_POINT"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "INTENT_EXTRA_TRANSPARENT_MODAL_MODE"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "INTENT_EXTRA_SHOW_REMOVE_LOCATION"

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v0

    invoke-static {v0}, LX/0HNi;->A09(LX/0HNi;)LX/0HTL;

    move-result-object v0

    iget-object v0, v0, LX/0HTL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    const v1, 0x4801c

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fed;

    const-string/jumbo v8, "story_preview_media"

    const-wide/16 v6, 0x1388

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0fed;->A02(JLjava/lang/Object;Ljava/lang/Object;Z)V

    const-string v0, "INTENT_EXTRA_SNAPSHOT_MEDIA_KEY"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/0Hus;->A08:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01eR;

    invoke-direct {v0, v1}, LX/01eR;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/0415;->A04(LX/01eR;)[D

    move-result-object v5

    if-eqz v5, :cond_4

    const-string/jumbo v0, "media_exif"

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    aget-wide v0, v5, v1

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    const/4 v0, 0x1

    aget-wide v0, v5, v0

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    const-string v0, "INTENT_EXTRA_PHOTO_LOCATION"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read exif location"

    const-string v0, "LocationStickerOverlayController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    const/4 v0, 0x2

    invoke-static {v4, v3, v0}, LX/0Ho9;->A2M(Landroid/os/Bundle;LX/0Ho9;I)V

    return-void
.end method

.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hus;->A03:Landroid/content/Context;

    const v0, 0x7f13969b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/0Oj4;->A0E:Ljava/lang/String;

    const/high16 v0, 0x40200000    # 2.5f

    iput v0, p3, LX/0Oj4;->A00:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Hus;->A04(Z)V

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

    iget-object v0, p0, LX/0Hus;->A0G:Ljava/util/Set;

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

.method public final bridge EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final FT9()V
    .locals 2

    iget-object v1, p0, LX/0Hus;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fn9;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Fn9;->A04(LX/0Fn9;Z)V

    :cond_0
    return-void
.end method

.method public final FUn(Z)V
    .locals 2

    iget-object v1, p0, LX/0Hus;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn9;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/0Fn9;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0Fn9;->A05()V

    return-void
.end method

.method public final bridge Fbt(LX/0KLd;)V
    .locals 0

    return-void
.end method

.method public final Fni()V
    .locals 2

    iget-object v1, p0, LX/0Hus;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fn9;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Fn9;->A04(LX/0Fn9;Z)V

    :cond_0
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

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/0Hus;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn9;

    invoke-virtual {v0}, LX/0Fn9;->A05()V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hus;->A01:Z

    return-void
.end method
