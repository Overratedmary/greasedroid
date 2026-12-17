.class public abstract LX/0PGT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0J21;->A08:LX/0J21;

    sget-object v2, LX/0J21;->A09:LX/0J21;

    sget-object v1, LX/0J21;->A06:LX/0J21;

    sget-object v0, LX/0J21;->A0A:LX/0J21;

    filled-new-array {v3, v2, v1, v0}, [LX/0J21;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0PGT;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0BR6;Ljava/util/Set;)Ljava/util/List;
    .locals 2

    instance-of v0, p0, LX/0BR8;

    if-eqz v0, :cond_0

    sget-object v0, LX/0M8L;->A00:LX/02bR;

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    instance-of v0, p0, LX/0BRW;

    if-eqz v0, :cond_1

    sget-object v0, LX/0M8L;->A02:LX/02bR;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0IOS;

    if-eqz v0, :cond_2

    sget-object v0, LX/0M8L;->A03:LX/02bR;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0IOD;

    if-eqz v0, :cond_4

    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_3
    return-object p0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Ses;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p1, LX/0QtT;

    if-eqz v0, :cond_1

    check-cast p1, LX/0QtT;

    iget v0, p1, LX/0QtT;->A00:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0QtT;->A01:LX/0BRW;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0446;->A01(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v3

    const v0, 0x7f080f53

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0QtW;

    if-eqz v0, :cond_3

    check-cast p1, LX/0QtW;

    iget-object v3, p1, LX/0QtW;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    const v0, 0x7f080f7c

    goto :goto_0

    :cond_2
    const v0, 0x7f131669

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0QtX;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p1, LX/0Qsb;

    if-eqz v0, :cond_5

    if-eqz p3, :cond_0

    check-cast p1, LX/0Qsb;

    iget-object v0, p1, LX/0Qsb;->A00:Ljava/lang/String;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p1, LX/0QtS;

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    check-cast p1, LX/0QtS;

    iget-object v0, p1, LX/0QtS;->A01:LX/0BR6;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/0XMj;LX/01Gj;Lcom/instagram/common/session/UserSession;LX/0GUW;LX/0BR6;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V
    .locals 42

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v40, p4

    invoke-static/range {v40 .. v40}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v6, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v2, p5

    invoke-static {v2, v1}, LX/0PGT;->A00(LX/0BR6;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0J21;

    iget v1, v9, LX/0J21;->A01:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    iget v1, v9, LX/0J21;->A00:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    new-instance v16, LX/0nnD;

    move-object/from16 v39, p1

    move-object/from16 v37, v16

    move/from16 v38, v5

    move-object/from16 v41, v9

    move-object/from16 p0, v2

    invoke-direct/range {v37 .. v42}, LX/0nnD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0lrW;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v28

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v4

    move/from16 v39, v5

    invoke-direct/range {v11 .. v39}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0D6a;

    move/from16 v9, p8

    invoke-direct {v1, v0, v8, v2, v9}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    new-instance v0, LX/0mgy;

    move-object/from16 v8, p7

    invoke-direct {v0, v8, v6, v4}, LX/0mgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1, v3}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v6, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v5}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    return-void
.end method
