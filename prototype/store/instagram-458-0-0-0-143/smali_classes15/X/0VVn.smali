.class public final LX/0VVn;
.super LX/0mzw;
.source ""


# instance fields
.field public final synthetic A00:LX/0VUL;

.field public final synthetic A01:LX/0eaT;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0VUL;LX/0eaT;Z)V
    .locals 0

    iput-object p2, p0, LX/0VVn;->A01:LX/0eaT;

    iput-object p1, p0, LX/0VVn;->A00:LX/0VUL;

    iput-boolean p3, p0, LX/0VVn;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0VVn;->A00:LX/0VUL;

    iget-object v0, v2, LX/0VUL;->A03:LX/0lrr;

    invoke-interface {v0}, LX/0lrr;->F3F()V

    iget-object v12, v2, LX/0VUL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0VUL;->A01:LX/0C6e;

    move-object/from16 v19, v0

    iget-object v5, v7, LX/0VVn;->A01:LX/0eaT;

    iget-object v3, v5, LX/0eaT;->A01:LX/0aXz;

    iget-object v4, v3, LX/0aXz;->A01:LX/075q;

    invoke-static {v4}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v16

    const/4 v14, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v11, v2, LX/0VUL;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0VUL;->A00:LX/0XJx;

    sget-object v10, LX/0XJx;->A02:LX/0XJx;

    invoke-static {v0, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v9, v7, LX/0VVn;->A02:Z

    iget-object v8, v3, LX/0aXz;->A02:Ljava/lang/Integer;

    iget-object v3, v4, LX/075q;->A0b:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v0, LX/0Zrr;->A00:LX/019u;

    invoke-virtual {v0, v3}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v14

    :cond_0
    iget v7, v5, LX/0eaT;->A00:I

    iget-object v5, v4, LX/075q;->A0b:Ljava/lang/String;

    new-instance v4, LX/0a4g;

    invoke-direct {v4, v2}, LX/0a4g;-><init>(LX/0VUL;)V

    iget-object v3, v2, LX/0VUL;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0amU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/0amU;->A04:LX/0C6e;

    iput-object v15, v0, LX/0amU;->A02:Landroid/view/View;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0amU;->A0C:Ljava/lang/String;

    iput-object v6, v0, LX/0amU;->A08:Ljava/lang/Integer;

    iput-object v11, v0, LX/0amU;->A0A:Ljava/lang/String;

    iput-boolean v13, v0, LX/0amU;->A0E:Z

    iput-boolean v9, v0, LX/0amU;->A0D:Z

    iput-object v8, v0, LX/0amU;->A09:Ljava/lang/Integer;

    iput-boolean v14, v0, LX/0amU;->A0F:Z

    iput v7, v0, LX/0amU;->A00:I

    iput-object v5, v0, LX/0amU;->A0B:Ljava/lang/String;

    iput-object v4, v0, LX/0amU;->A06:LX/0a4g;

    iput-object v3, v0, LX/0amU;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, LX/0amU;->A01:Landroid/content/Context;

    if-nez v13, :cond_1

    sget-object v10, LX/0XJx;->A03:LX/0XJx;

    :cond_1
    iput-object v10, v0, LX/0amU;->A03:LX/0XJx;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v2, :cond_9

    if-eqz v3, :cond_9

    invoke-static {v12}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v4, LX/0XLK;->A02:LX/0XLK;

    sget-object v3, LX/0UQk;->A05:LX/0UQk;

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v12, v5}, LX/0fk4;->A00(LX/0XLK;LX/0UQk;LX/0cEV;Lcom/instagram/common/session/UserSession;LX/02Qx;)V

    :cond_2
    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "good_result"

    const-string v2, "bad_result"

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v0, LX/0amU;->A08:Ljava/lang/Integer;

    if-ne v4, v6, :cond_4

    iget-boolean v4, v0, LX/0amU;->A0E:Z

    if-eqz v4, :cond_4

    iget-boolean v4, v0, LX/0amU;->A0F:Z

    if-eqz v4, :cond_3

    iget-object v4, v0, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8105210004177dL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    iget-object v4, v0, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8105210000177bL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-boolean v4, v0, LX/0amU;->A0D:Z

    if-nez v4, :cond_8

    const-string v4, "animate"

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0amU;->A01:Landroid/content/Context;

    const v4, 0x7f132d3f

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v4, 0x7f080d23

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v4, 0x1

    :goto_1
    new-instance v7, LX/0ldt;

    invoke-direct {v7, v0, v4}, LX/0ldt;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v5, LX/0faE;

    invoke-direct {v5, v7, v4}, LX/0faE;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v4, LX/0Wfi;

    move-object v11, v8

    move-object v13, v8

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move-object v7, v4

    move-object v10, v5

    move v14, v1

    invoke-direct/range {v7 .. v17}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v5, v0, LX/0amU;->A01:Landroid/content/Context;

    const v4, 0x7f132d42

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f08140c

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v5, 0x5

    new-instance v4, LX/0lfA;

    invoke-direct {v4, v0, v5}, LX/0lfA;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    new-instance v5, LX/0faE;

    invoke-direct {v5, v4, v7}, LX/0faE;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v4, LX/0Wfi;

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move-object v8, v4

    move-object v11, v5

    move v15, v1

    invoke-direct/range {v8 .. v18}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0amU;->A01:Landroid/content/Context;

    const v4, 0x7f132d41

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f081404

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v5, 0x4

    new-instance v4, LX/0lfA;

    invoke-direct {v4, v0, v5}, LX/0lfA;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0faE;

    invoke-direct {v5, v4, v7}, LX/0faE;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wfi;

    move-object v8, v4

    move-object v11, v5

    invoke-direct/range {v8 .. v18}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x8104530002122eL

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "favorite"

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0bAq;->A00:LX/0bAq;

    iget-object v5, v0, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0amU;->A0C:Ljava/lang/String;

    invoke-virtual {v9, v5, v4, v1}, LX/0bAq;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v4

    iget-object v5, v0, LX/0amU;->A01:Landroid/content/Context;

    if-eqz v4, :cond_7

    const v4, 0x7f1337c4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f081382

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v9, LX/0aqu;

    invoke-direct {v9, v0, v1}, LX/0aqu;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v5, LX/0faE;

    invoke-direct {v5, v9, v7}, LX/0faE;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v4, LX/0Wfi;

    move-object v13, v12

    move-object v15, v12

    move/from16 v19, v1

    move-object v9, v4

    move-object v12, v5

    invoke-direct/range {v9 .. v19}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, v0, LX/0amU;->A08:Ljava/lang/Integer;

    if-ne v4, v6, :cond_6

    iget-object v13, v0, LX/0amU;->A0C:Ljava/lang/String;

    iget v4, v0, LX/0amU;->A00:I

    int-to-long v4, v4

    const-string v12, "DIRECT_STICKER_TRAY"

    iget-boolean v11, v0, LX/0amU;->A0D:Z

    iget-object v7, v0, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0amU;->A04:LX/0C6e;

    iget-object v10, v0, LX/0amU;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0amU;->A03:LX/0XJx;

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v14

    const-string v7, "direct_ai_sticker_menu_impression"

    iget-object v6, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v6, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v6, 0xd4

    invoke-static {v7, v6}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v6, "sticker_ids"

    invoke-virtual {v7, v6, v13}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "menu_options"

    invoke-virtual {v7, v6, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "sticker_position_index"

    invoke-virtual {v7, v2, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "bottom_sheet_session_id"

    invoke-virtual {v7, v2, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "is_animated"

    invoke-virtual {v7, v2, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "tray_type"

    invoke-virtual {v7, v9, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_6
    iget-object v5, v0, LX/0amU;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v5, v8, v4, v1}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v3}, LX/0D6a;->A09(Ljava/util/List;)V

    iget-object v0, v0, LX/0amU;->A02:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void

    :cond_7
    const v4, 0x7f1335a4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f08138a

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v4, 0x3

    new-instance v9, LX/0ldt;

    invoke-direct {v9, v0, v4}, LX/0ldt;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_8
    const-string v4, "remove_animation"

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0amU;->A01:Landroid/content/Context;

    const v4, 0x7f132d40

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v4, 0x7f080d22

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_9
    sget-object v17, LX/0asr;->A00:LX/0asr;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v21, 0x0

    move-object/from16 v18, v10

    move-object/from16 v20, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v21

    move-object/from16 v26, v16

    move-object/from16 v27, v11

    invoke-virtual/range {v17 .. v27}, LX/0asr;->A00(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0bwR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 12

    iget-object v3, p0, LX/0VVn;->A01:LX/0eaT;

    iget-object v6, v3, LX/0eaT;->A01:LX/0aXz;

    iget-object v1, v6, LX/0aXz;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0VVn;->A00:LX/0VUL;

    iget-object v1, v5, LX/0VUL;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_1

    iget-object v4, v5, LX/0VUL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0XLK;->A02:LX/0XLK;

    sget-object v1, LX/0UQk;->A08:LX/0UQk;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, LX/0fk4;->A00(LX/0XLK;LX/0UQk;LX/0cEV;Lcom/instagram/common/session/UserSession;LX/02Qx;)V

    :cond_0
    :goto_0
    iget-object v2, v5, LX/0VUL;->A03:LX/0lrr;

    iget-object v1, v6, LX/0aXz;->A01:LX/075q;

    iget-object v0, v5, LX/0VUL;->A05:LX/06Kf;

    invoke-interface {v2, v1, v0}, LX/0lrr;->F3H(LX/075q;LX/06Kf;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v5, p0, LX/0VVn;->A00:LX/0VUL;

    iget-object v2, v5, LX/0VUL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0VUL;->A01:LX/0C6e;

    iget-object v0, v6, LX/0aXz;->A01:LX/075q;

    invoke-static {v0}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v11

    iget v9, v3, LX/0eaT;->A00:I

    iget-object v10, v0, LX/075q;->A0b:Ljava/lang/String;

    iget-object v8, v6, LX/0aXz;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0VUL;->A00:LX/0XJx;

    iget-object v4, v5, LX/0VUL;->A08:Ljava/lang/String;

    iget-boolean v3, p0, LX/0VVn;->A02:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_ai_sticker_sent"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sticker_tray"

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "search_query"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "sticker_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_position_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v2, v8, v4}, LX/0BXH;->A12(LX/01AK;LX/01a0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_animated"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_0
.end method
