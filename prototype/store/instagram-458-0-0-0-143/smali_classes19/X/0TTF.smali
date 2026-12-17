.class public final LX/0TTF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0TTF;->$t:I

    iput-object p1, p0, LX/0TTF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, LX/0TTF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1Eom;->A00:LX/1Eom;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJN;

    iget-object v0, v0, LX/0fJN;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0L:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0B()LX/0gf3;

    move-result-object v0

    invoke-static {v0}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0K:LX/1Fim;

    iget-object v0, v0, LX/1Fim;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0L:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0B()LX/0gf3;

    move-result-object v0

    iget-object v0, v0, LX/0gf3;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v1, v0, LX/0KfC;->A0N:LX/0bNX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bNX;->A08(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KfC;

    iget-object v0, v1, LX/0KfC;->A01:LX/09Yq;

    if-eqz v0, :cond_8f

    iget-object v0, v1, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0B:LX/06DH;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, LX/06DH;->A01()Z

    goto/16 :goto_29

    :pswitch_7
    iget-object v0, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0P:LX/06Nu;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, LX/06Nu;->A04()V

    goto/16 :goto_29

    :pswitch_8
    iget-object v0, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A04:LX/0dg9;

    if-eqz v0, :cond_0

    iget v4, v0, LX/0dg9;->A01:F

    iget v3, v0, LX/0dg9;->A03:F

    iget v2, v0, LX/0dg9;->A02:F

    iget v1, v0, LX/0dg9;->A00:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvW;

    iget-object v0, v0, LX/0QvW;->A03:LX/0evq;

    if-eqz v0, :cond_8f

    iget-object v4, v0, LX/0evq;->A00:LX/0SZY;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_8f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {v1}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v18

    iget-boolean v0, v4, LX/0SZY;->A0Y:Z

    if-nez v0, :cond_1

    if-nez v18, :cond_1

    goto/16 :goto_29

    :cond_1
    iget-object v0, v4, LX/0SZY;->A07:LX/0QvW;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QvW;->A04:LX/0HS8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0HS8;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0VnP;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A01:LX/0fYN;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0fYN;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :cond_3
    :goto_0
    invoke-static {v0, v10}, LX/0Jyj;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    move-result-object v9

    iget-object v0, v4, LX/0SZY;->A07:LX/0QvW;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0QvW;->A04:LX/0HS8;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HS8;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnP;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0VnP;->A0B:LX/02bQ;

    :goto_1
    iget-object v0, v4, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v7, :cond_4

    invoke-static {v4}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v7, v0, LX/0gEn;->A0J:LX/02bQ;

    if-nez v7, :cond_4

    invoke-static {v4}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v7, v0, LX/0gEn;->A0I:LX/02bQ;

    if-eqz v7, :cond_8

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-array v14, v6, [I

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_9

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v2, v0, LX/04eQ;->A00:J

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result v0

    aput v0, v14, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    move-object v7, v10

    goto :goto_1

    :cond_7
    move-object v0, v10

    goto :goto_0

    :cond_8
    move-object v14, v10

    :cond_9
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    iget-object v0, v4, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v2, 0x1

    new-instance v5, LX/0a0p;

    invoke-direct {v5, v4, v6, v2}, LX/0a0p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v12, "undefined"

    sget-object v8, LX/0bjH;->A03:LX/0bjH;

    move-object v13, v10

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v7 .. v17}, LX/0YF4;->A03(Lcom/instagram/common/session/UserSession;LX/0bjH;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[IIIZ)LX/0YF4;

    move-result-object v3

    new-instance v0, LX/0nmq;

    invoke-direct {v0, v5}, LX/0nmq;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/0YF4;->A07:LX/0raP;

    iput-object v3, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0SZY;->A0Y:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_8f

    iget-object v0, v4, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_29

    :cond_a
    if-eqz v18, :cond_8f

    iget-object v0, v4, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v2, v1, LX/0DJs;->A0t:Z

    iput-boolean v15, v1, LX/0DJs;->A11:Z

    iput-boolean v2, v1, LX/0DJs;->A1r:Z

    iput-boolean v2, v1, LX/0DJs;->A1M:Z

    iput-boolean v2, v1, LX/0DJs;->A0u:Z

    invoke-static {v1, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v15, v1, LX/0DJs;->A1T:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v15

    move-object/from16 v19, v3

    invoke-virtual/range {v18 .. v24}, LX/0DJt;->A0K(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZZ)V

    goto/16 :goto_29

    :pswitch_a
    iget-object v15, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v15, LX/0QvW;

    iget-object v4, v15, LX/0QvW;->A04:LX/0HS8;

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/0HS8;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VnP;

    iget-object v2, v3, LX/0VnP;->A06:Ljava/lang/String;

    if-eqz v2, :cond_21

    iget-object v1, v3, LX/0VnP;->A0C:LX/02bQ;

    if-eqz v1, :cond_21

    const-string v0, ""

    new-instance v14, LX/0lnH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0lnH;->A00:Ljava/lang/String;

    iput-object v1, v14, LX/0lnH;->A02:LX/02bQ;

    iput-object v0, v14, LX/0lnH;->A01:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v14, LX/0rmk;

    :goto_4
    iget-object v13, v3, LX/0VnP;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v3, v15, LX/0QvW;->A03:LX/0evq;

    if-eqz v3, :cond_12

    if-eqz v13, :cond_b

    iget-boolean v1, v3, LX/0evq;->A01:Z

    iget-object v2, v3, LX/0evq;->A00:LX/0SZY;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0, v1}, LX/0gKx;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0fYN;

    move-result-object v1

    invoke-static {v2}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UUD;->A1F(LX/0fYN;)V

    :cond_b
    instance-of v12, v14, LX/0lnH;

    const/4 v11, 0x0

    if-eqz v12, :cond_18

    iget-object v10, v3, LX/0evq;->A00:LX/0SZY;

    invoke-static {v10}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    move-object v0, v14

    check-cast v0, LX/0lnH;

    iget-object v6, v0, LX/0lnH;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0lnH;->A02:LX/02bQ;

    iget-object v0, v0, LX/0lnH;->A01:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v27, v11

    :cond_c
    invoke-static {v6, v5}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0ggg;->A04(LX/0UUD;)Z

    move-result v16

    iget-object v4, v1, LX/0UUD;->A0A:LX/021X;

    :cond_d
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ggg;

    iget-object v1, v2, LX/0ggg;->A00:LX/0gEn;

    iget-object v0, v1, LX/0gEn;->A03:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0gEn;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0gEn;->A0H:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0gEn;->A0I:LX/02bQ;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0gEn;->A01:LX/0fYN;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0gEn;->A0G:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0gEn;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0gEn;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0gEn;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v9, v1, LX/0gEn;->A05:Ljava/lang/Integer;

    iget-object v7, v1, LX/0gEn;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0gEn;->A07:Ljava/lang/Integer;

    iget-object v1, v1, LX/0gEn;->A06:Ljava/lang/Integer;

    new-instance v8, LX/0gEn;

    move-object/from16 v20, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v30, v6

    move-object/from16 v32, v19

    move-object/from16 v33, v11

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v38

    invoke-direct/range {v17 .. v37}, LX/0gEn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fYN;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    iget-object v7, v2, LX/0ggg;->A02:Ljava/lang/Integer;

    iget-object v1, v2, LX/0ggg;->A01:LX/0gf7;

    iget-boolean v0, v2, LX/0ggg;->A03:Z

    invoke-static {v8, v1, v7, v0}, LX/0ggg;->A02(LX/0gEn;LX/0gf7;Ljava/lang/Integer;Z)LX/0ggg;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v16, :cond_f

    :cond_e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0ggg;

    iget-object v1, v8, LX/0ggg;->A01:LX/0gf7;

    const v0, 0x9fff

    invoke-static {v1, v6, v0}, LX/0gf7;->A03(LX/0gf7;Ljava/lang/String;I)LX/0gf7;

    move-result-object v3

    iget-object v2, v8, LX/0ggg;->A02:Ljava/lang/Integer;

    iget-object v1, v8, LX/0ggg;->A00:LX/0gEn;

    iget-boolean v0, v8, LX/0ggg;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0ggg;->A02(LX/0gEn;LX/0gf7;Ljava/lang/Integer;Z)LX/0ggg;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    invoke-static {v10}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A01:LX/0fYN;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0fYN;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    invoke-static {v10}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, LX/0UUD;->A1B()V

    :cond_10
    :goto_6
    if-nez v13, :cond_11

    invoke-static {v10}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A01:LX/0fYN;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0fYN;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    :cond_11
    :goto_7
    if-eqz v14, :cond_12

    sget-object v0, LX/0cFG;->A0C:LX/0cFG;

    invoke-static {v0, v10, v11, v11}, LX/0SZY;->A0C(LX/0cFG;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {v15}, LX/0mIA;->A00(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    if-eqz v12, :cond_14

    move-object v0, v14

    check-cast v0, LX/0lnH;

    iget-object v8, v0, LX/0lnH;->A02:LX/02bQ;

    :goto_8
    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v10, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v1

    invoke-virtual {v1}, LX/01jO;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/01jO;->A0g:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/0E6d;->A1V(Landroidx/fragment/app/Fragment;)Z

    move-result v6

    iget-object v0, v10, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v5, LX/0hoi;

    invoke-direct {v5, v10}, LX/0hoi;-><init>(LX/0SZY;)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%08X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    instance-of v0, v14, LX/0lnI;

    if-eqz v0, :cond_16

    move-object v0, v14

    check-cast v0, LX/0lnI;

    iget-object v8, v0, LX/0lnI;->A02:LX/02bQ;

    goto :goto_8

    :cond_15
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VFF;->A00:LX/0VFF;

    invoke-static {v1, v0, v7}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v7

    const-string v0, "direct_v2/threads/customized_theme_preview/"

    iput-object v0, v7, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "theme_image_fbid"

    const-string v0, "0"

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x973

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0UbA;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    new-instance v0, LX/0GXS;

    invoke-direct {v0, v3, v5, v6}, LX/0GXS;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v2}, LX/03nL;->DDP()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v4, v11}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    goto/16 :goto_7

    :cond_16
    if-eqz v14, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v10, v5}, LX/0UUD;->A01(LX/0SZY;LX/02bQ;)V

    goto/16 :goto_6

    :cond_18
    instance-of v0, v14, LX/0lnI;

    if-eqz v0, :cond_20

    iget-object v10, v3, LX/0evq;->A00:LX/0SZY;

    invoke-static {v10}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v9

    move-object v8, v14

    check-cast v8, LX/0lnI;

    iget-object v7, v8, LX/0lnI;->A01:Ljava/lang/String;

    iget-object v6, v8, LX/0lnI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9}, LX/0ggg;->A04(LX/0UUD;)Z

    move-result v16

    iget-object v5, v9, LX/0UUD;->A0A:LX/021X;

    :cond_19
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0ggg;

    iget-object v2, v3, LX/0ggg;->A00:LX/0gEn;

    iget-object v1, v2, LX/0gEn;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0gEn;->A0C:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    iget-object v0, v2, LX/0gEn;->A03:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0gEn;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0gEn;->A0H:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0gEn;->A0I:LX/02bQ;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0gEn;->A01:LX/0fYN;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0gEn;->A0G:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0gEn;->A0A:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0gEn;->A09:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0gEn;->A0D:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0gEn;->A05:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0gEn;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0gEn;->A07:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0gEn;->A06:Ljava/lang/Integer;

    new-instance v2, LX/0gEn;

    move-object/from16 v20, v11

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v30, v11

    move-object/from16 v33, v1

    move-object/from16 v36, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v37}, LX/0gEn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fYN;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    iget-object v1, v3, LX/0ggg;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0ggg;->A01:LX/0gf7;

    iget-boolean v3, v3, LX/0ggg;->A03:Z

    invoke-static {v2, v0, v1, v3}, LX/0ggg;->A02(LX/0gEn;LX/0gf7;Ljava/lang/Integer;Z)LX/0ggg;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v16, :cond_1c

    iget-boolean v0, v9, LX/0UUD;->A0F:Z

    if-eqz v0, :cond_1c

    if-eqz v7, :cond_1c

    :cond_1b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/0ggg;

    iget-object v1, v9, LX/0ggg;->A01:LX/0gf7;

    const v0, 0x9fff

    invoke-static {v1, v0}, LX/0gf7;->A02(LX/0gf7;I)LX/0gf7;

    move-result-object v3

    iget-object v2, v9, LX/0ggg;->A02:Ljava/lang/Integer;

    iget-object v1, v9, LX/0ggg;->A00:LX/0gEn;

    iget-boolean v0, v9, LX/0ggg;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0ggg;->A02(LX/0gEn;LX/0gf7;Ljava/lang/Integer;Z)LX/0ggg;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    invoke-static {v10, v7}, LX/0SZY;->A0K(LX/0SZY;Ljava/lang/String;)V

    invoke-static {v10, v7}, LX/0SZY;->A0L(LX/0SZY;Ljava/lang/String;)V

    invoke-static {v10}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A01:LX/0fYN;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0fYN;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    invoke-static {v10}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    goto/16 :goto_5

    :cond_1d
    iget-object v2, v8, LX/0lnI;->A02:LX/02bQ;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1e

    invoke-static {v10}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget v1, v0, LX/0UUD;->A00:F

    iget v0, v0, LX/0UUD;->A01:I

    invoke-static {v2, v1, v0}, LX/0HWj;->A05(LX/02bQ;FI)LX/02bQ;

    move-result-object v1

    invoke-static {v10}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UUD;->A1L(LX/02bQ;)V

    iget-object v0, v10, LX/0SZY;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10, v1}, LX/0mIA;->A02(Landroidx/fragment/app/Fragment;LX/02bQ;)V

    goto/16 :goto_6

    :cond_1e
    if-nez v7, :cond_1f

    if-eqz v6, :cond_10

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v10}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v1, v0, LX/0UUD;->A02:LX/0fdI;

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/0fdI;->A0K:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0fdI;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1f

    goto/16 :goto_6

    :cond_1f
    invoke-static {v10}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0UUD;->A1G(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_20
    if-nez v14, :cond_24

    iget-object v10, v3, LX/0evq;->A00:LX/0SZY;

    invoke-static {v10}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A01:LX/0fYN;

    if-eqz v0, :cond_10

    invoke-static {v10}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    goto/16 :goto_5

    :cond_21
    iget-object v2, v3, LX/0VnP;->A05:Ljava/lang/String;

    if-eqz v2, :cond_22

    iget-object v1, v4, LX/0HS8;->A02:LX/02bQ;

    const/4 v0, 0x0

    new-instance v14, LX/0lnI;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0lnI;->A01:Ljava/lang/String;

    :goto_a
    iput-object v0, v14, LX/0lnI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v14, LX/0lnI;->A02:LX/02bQ;

    goto/16 :goto_3

    :cond_22
    iget-object v0, v3, LX/0VnP;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_23

    const/4 v1, 0x0

    new-instance v14, LX/0lnI;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0lnI;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_23
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v3, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SZY;

    sget-object v7, LX/0bj4;->A02:LX/0bj4;

    invoke-static {v3}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-static {v0}, LX/0ggg;->A04(LX/0UUD;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Fug;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_25
    iget-object v0, v3, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v3}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v0, v0, LX/0UUD;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    if-eqz v1, :cond_32

    iget-object v9, v0, LX/0ggg;->A00:LX/0gEn;

    invoke-static {v3}, LX/0SZY;->A06(LX/0SZY;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0SZY;->A03(LX/0SZY;)Ljava/lang/Long;

    move-result-object v5

    iget-object v11, v9, LX/0gEn;->A0A:Ljava/lang/String;

    iget-object v0, v9, LX/0gEn;->A0G:Ljava/lang/String;

    move-object v8, v0

    const/4 v1, 0x0

    if-nez v0, :cond_26

    iget-object v0, v9, LX/0gEn;->A01:LX/0fYN;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0eFU;->A00(LX/0fYN;)Ljava/lang/String;

    move-result-object v0

    :cond_26
    :goto_b
    invoke-static {v11, v0}, LX/0SZY;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0Y8y;

    invoke-direct {v2}, LX/0Y8y;-><init>()V

    iget-boolean v0, v3, LX/0SZY;->A0W:Z

    if-nez v0, :cond_30

    invoke-virtual {v3}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoV;

    if-eqz v0, :cond_30

    iget-object v0, v3, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0c1N;->A00(Ljava/lang/String;)LX/0c1N;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y8y;->A03:LX/0c1N;

    if-nez v8, :cond_27

    iget-object v0, v9, LX/0gEn;->A01:LX/0fYN;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0eFU;->A00(LX/0fYN;)Ljava/lang/String;

    move-result-object v8

    :cond_27
    :goto_d
    iput-object v8, v2, LX/0Y8y;->A0E:Ljava/lang/String;

    iget-object v10, v9, LX/0gEn;->A01:LX/0fYN;

    if-eqz v10, :cond_28

    iget-object v0, v10, LX/0fYN;->A04:Ljava/lang/String;

    if-nez v0, :cond_29

    :cond_28
    iget-object v8, v9, LX/0gEn;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_2e

    const-string v0, "file://"

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_29
    :goto_e
    iput-object v0, v2, LX/0Y8y;->A0B:Ljava/lang/String;

    iput-object v10, v2, LX/0Y8y;->A01:LX/0fYN;

    if-nez v11, :cond_2d

    iget-object v0, v9, LX/0gEn;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_2d

    iget-object v8, v9, LX/0gEn;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_2c

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    :goto_f
    iput-object v8, v2, LX/0Y8y;->A0C:Ljava/lang/String;

    iget-object v0, v9, LX/0gEn;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/0Y8y;->A0D:Ljava/lang/String;

    iget-object v0, v9, LX/0gEn;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    :goto_10
    iput-object v0, v2, LX/0Y8y;->A0A:Ljava/lang/String;

    iput-object v6, v2, LX/0Y8y;->A08:Ljava/lang/String;

    iput-object v5, v2, LX/0Y8y;->A07:Ljava/lang/Long;

    iget-object v0, v3, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_2a
    iput-object v1, v2, LX/0Y8y;->A09:Ljava/lang/String;

    invoke-virtual {v3}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoV;

    iput-boolean v0, v2, LX/0Y8y;->A0H:Z

    iput-object v7, v2, LX/0Y8y;->A04:LX/0bj4;

    new-instance v0, LX/0WfC;

    invoke-direct {v0, v3, v5, v4, v6}, LX/0WfC;-><init>(LX/0SZY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0Y8y;->A02:LX/0WfC;

    const/16 v0, 0x8

    new-instance v1, LX/0glo;

    invoke-direct {v1, v2, v0}, LX/0glo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v3, v0}, LX/0SZY;->A0A(Landroidx/fragment/app/Fragment;LX/07An;LX/0saZ;LX/0SZY;Z)V

    goto/16 :goto_29

    :cond_2b
    move-object v0, v1

    goto :goto_10

    :cond_2c
    iget-object v0, v9, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_2d
    move-object v8, v1

    goto :goto_f

    :cond_2e
    move-object v0, v1

    goto :goto_e

    :cond_2f
    move-object v8, v1

    goto :goto_d

    :cond_30
    iget-object v0, v3, LX/0SZY;->A06:LX/0c1N;

    goto/16 :goto_c

    :cond_31
    move-object v0, v1

    goto/16 :goto_b

    :cond_32
    iget-object v5, v0, LX/0ggg;->A00:LX/0gEn;

    new-instance v4, LX/0QvW;

    invoke-direct {v4}, LX/0QvW;-><init>()V

    iget-object v0, v5, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/0QvW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v5, LX/0gEn;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    :goto_11
    iput-object v2, v4, LX/0QvW;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0gEn;->A0E:Ljava/lang/String;

    iput-object v1, v4, LX/0QvW;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0gEn;->A0J:LX/02bQ;

    iput-object v1, v4, LX/0QvW;->A07:LX/02bQ;

    iget-object v1, v5, LX/0gEn;->A01:LX/0fYN;

    if-eqz v1, :cond_33

    iget-object v0, v1, LX/0fYN;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :cond_33
    iput-object v0, v4, LX/0QvW;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v3}, LX/0E6d;->A1V(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    iput-object v4, v3, LX/0SZY;->A07:LX/0QvW;

    new-instance v0, LX/0evq;

    invoke-direct {v0, v3, v1}, LX/0evq;-><init>(LX/0SZY;Z)V

    iput-object v0, v4, LX/0QvW;->A03:LX/0evq;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v3, v0}, LX/0SZY;->A0A(Landroidx/fragment/app/Fragment;LX/07An;LX/0saZ;LX/0SZY;Z)V

    invoke-static {v3}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v2, v0, LX/0gEn;->A0I:LX/02bQ;

    if-eqz v2, :cond_8f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_8f

    iget-object v0, v3, LX/0SZY;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-static {v3, v2}, LX/0mIA;->A02(Landroidx/fragment/app/Fragment;LX/02bQ;)V

    goto/16 :goto_29

    :cond_34
    move-object v2, v0

    goto :goto_11

    :pswitch_c
    iget-object v2, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    iget-object v0, v2, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v3

    invoke-virtual {v3}, LX/01jO;->A00()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v3, LX/01jO;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v1, 0x1

    :cond_35
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-static {v0}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v3

    iget-boolean v0, v2, LX/0SZY;->A0Y:Z

    if-nez v0, :cond_36

    if-nez v3, :cond_36

    goto/16 :goto_29

    :cond_36
    iget-object v0, v2, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81162a001279b6L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v2, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-boolean v12, v2, LX/0SZY;->A0Y:Z

    invoke-static {v2}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v0

    iget-object v3, v0, LX/0gf7;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v16

    const/16 v0, 0x11

    new-instance v15, LX/0qqv;

    invoke-direct {v15, v2, v0}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v11, LX/0qqv;

    invoke-direct {v11, v2, v0}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x78

    new-instance v10, LX/0SRT;

    invoke-direct {v10, v0}, LX/0SRT;-><init>(I)V

    const/4 v9, 0x1

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_8f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8f

    if-eqz v12, :cond_37

    iget-object v0, v8, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_29

    :cond_37
    const/4 v7, 0x0

    if-nez v12, :cond_38

    invoke-static {v8}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v6

    if-nez v6, :cond_39

    goto/16 :goto_29

    :cond_38
    move-object v6, v7

    :cond_39
    new-instance v2, LX/00nq;

    invoke-direct {v2, v8}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0UTE;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0UTE;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/0UTE;->A00:Ljava/util/Map;

    new-instance v0, LX/0ckh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0ckh;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0ckh;->A02:Z

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v1

    iput-object v1, v0, LX/0ckh;->A01:LX/01BV;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0ckh;

    if-eqz v19, :cond_8f

    new-instance v3, LX/0jYh;

    invoke-direct {v3}, LX/0jYh;-><init>()V

    new-instance v2, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "screen_args"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v1, LX/02bw;->A05:LX/02bw;

    new-instance v0, LX/0TRt;

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0TRt;-><init>(LX/0jYh;LX/0ckh;LX/0UTE;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V

    sget-object v10, LX/01tu;->A00:LX/01tu;

    move-object/from16 v2, v16

    invoke-static {v10, v0, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-virtual {v2}, LX/01BU;->EHL()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    if-eqz v12, :cond_3a

    :try_start_0
    invoke-static {v7, v3, v8, v13}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A0C()V

    new-instance v0, LX/0mrt;

    invoke-direct {v0, v10, v9}, LX/0mrt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/09Br;->A08:LX/0Mrm;

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto :goto_12

    :cond_3a
    if-eqz v6, :cond_3c

    invoke-static {v13}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v9, v1, LX/0DJs;->A0t:Z

    iput-boolean v14, v1, LX/0DJs;->A11:Z

    iput-boolean v9, v1, LX/0DJs;->A1r:Z

    iput-boolean v9, v1, LX/0DJs;->A1M:Z

    iput-boolean v9, v1, LX/0DJs;->A0u:Z

    invoke-static {v1, v9}, LX/0252;->A1R(LX/0DJs;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    iput-boolean v14, v1, LX/0DJs;->A1c:Z

    iput-boolean v14, v1, LX/0DJs;->A20:Z

    iput-boolean v14, v1, LX/0DJs;->A1y:Z

    invoke-virtual {v6, v3, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    iput-boolean v0, v10, LX/02iz;->A00:Z

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-nez v0, :cond_3b

    invoke-virtual {v2, v7}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v5, v4}, LX/0UTE;->A1B(Ljava/lang/String;)V

    :cond_3b
    throw v1

    :cond_3c
    :goto_12
    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-nez v0, :cond_8f

    invoke-virtual {v2, v7}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3d
    invoke-virtual {v5, v4}, LX/0UTE;->A1B(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3e
    new-instance v3, LX/0Y9P;

    invoke-direct {v3}, LX/0Y9P;-><init>()V

    invoke-static {v2}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v0

    iget-object v0, v0, LX/0gf7;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/0Y9P;->A02:Ljava/lang/String;

    iput-boolean v1, v3, LX/0Y9P;->A07:Z

    const/16 v1, 0xe

    new-instance v0, LX/0V7c;

    invoke-direct {v0, v3, v2, v1}, LX/0V7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Y9P;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/0V7c;

    invoke-direct {v0, v3, v2, v1}, LX/0V7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Y9P;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3e

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v3, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Y9P;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v2, v14}, LX/0SZY;->A0A(Landroidx/fragment/app/Fragment;LX/07An;LX/0saZ;LX/0SZY;Z)V

    goto/16 :goto_29

    :pswitch_d
    iget-object v0, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTC;

    iget-object v6, v0, LX/0UTC;->A01:LX/0l7C;

    iget-object v5, v6, LX/0l7C;->A0F:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0l7C;->A05:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v6, LX/0l7C;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0blD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v0, v6, LX/0l7C;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDe;

    iget-object v0, v0, LX/0gDe;->A03:LX/0dOu;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0dOu;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_40

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_41
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_17

    :cond_42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDe;

    iget-object v0, v0, LX/0gDe;->A06:Ljava/lang/String;

    if-nez v0, :cond_44

    const-string v0, ""

    :cond_44
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_45
    iget-object v0, v6, LX/0l7C;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0blD;->A03:LX/0blD;

    if-ne v1, v0, :cond_4d

    iget-object v7, v6, LX/0l7C;->A0I:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_46
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gDe;

    iget-object v0, v0, LX/0gDe;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_47
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v7}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDe;

    iget-object v0, v0, LX/0gDe;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_48
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_49
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDe;

    iget-object v0, v0, LX/0gDe;->A06:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v3, 0x1

    goto :goto_16

    :cond_4a
    if-eqz v3, :cond_4d

    iget-object v1, v6, LX/0l7C;->A0E:LX/021X;

    sget-object v0, LX/0btr;->A03:LX/0btr;

    goto :goto_18

    :cond_4b
    iget-object v0, v6, LX/0l7C;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_42

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_4c
    :goto_17
    iget-object v1, v6, LX/0l7C;->A0E:LX/021X;

    sget-object v0, LX/0btr;->A04:LX/0btr;

    :goto_18
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_4d
    iget-object v0, v6, LX/0l7C;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4e
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gDe;

    iget-object v0, v1, LX/0gDe;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-boolean v1, v1, LX/0gDe;->A00:Z

    new-instance v0, LX/0epi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/0epi;->A00:J

    iput-boolean v1, v0, LX/0epi;->A01:Z

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_4f
    iget-object v0, v6, LX/0l7C;->A01:LX/07Cf;

    invoke-virtual {v0}, LX/07Cf;->A03()V

    iget-object v1, v6, LX/0l7C;->A0E:LX/021X;

    sget-object v0, LX/0btr;->A05:LX/0btr;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x39

    invoke-static {v5, v6, v1, v0}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_29

    :pswitch_e
    iget-object v7, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TI3;

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v0, v7, LX/0TI3;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TPq;

    iget-object v0, v7, LX/0TI3;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0KC1;

    iget-object v0, v7, LX/0TI3;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KCX;

    iget-object v0, v7, LX/0TI3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jo5;

    iget-object v0, v7, LX/0TI3;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/051I;

    iget-object v0, v7, LX/0TI3;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KCt;

    iget-object v0, v7, LX/0TI3;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UP5;

    iget-object v0, v7, LX/0TI3;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    new-instance v5, LX/071h;

    invoke-direct {v5, v0}, LX/071h;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;)V

    const/16 v1, 0x4b

    new-instance v0, LX/0SWX;

    invoke-direct {v0, v7, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v11, v10}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v2}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0TI2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0TI2;->A0E:LX/07An;

    iput-object v14, v4, LX/0TI2;->A0G:LX/0C6e;

    iput-object v13, v4, LX/0TI2;->A0w:LX/0TPq;

    iput-object v12, v4, LX/0TI2;->A0q:LX/0KC1;

    iput-object v11, v4, LX/0TI2;->A0p:LX/0KCX;

    iput-object v10, v4, LX/0TI2;->A0U:LX/0Jo5;

    iput-object v9, v4, LX/0TI2;->A0W:LX/051I;

    iput-object v8, v4, LX/0TI2;->A0o:LX/0KCt;

    iput-object v2, v4, LX/0TI2;->A13:LX/0UP5;

    iput-object v5, v4, LX/0TI2;->A0V:LX/071h;

    iput-object v0, v4, LX/0TI2;->A1N:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A1M:LX/0VUU;

    const/16 v1, 0x49

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v4, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A1H:LX/0VUU;

    new-instance v0, LX/0TTf;

    invoke-direct {v0, v4}, LX/0TTf;-><init>(LX/0TI2;)V

    iput-object v0, v4, LX/0TI2;->A0j:LX/0tmo;

    new-instance v0, LX/0TQ8;

    invoke-direct {v0}, LX/0TQ8;-><init>()V

    iput-object v0, v4, LX/0TI2;->A12:LX/0TQ8;

    iget-object v0, v2, LX/0UP5;->A00:LX/0TTI;

    iget-object v0, v0, LX/0TTI;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTr;

    iput-object v0, v4, LX/0TI2;->A14:LX/0TTr;

    iget-object v0, v2, LX/0UP5;->A01:LX/0emB;

    iget-object v0, v0, LX/0emB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcE;

    iput-object v0, v4, LX/0TI2;->A15:LX/0BcE;

    invoke-static {v4}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A0R:LX/08xo;

    invoke-static {v4}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dnq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dnq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Dnq;->A01:LX/0Ge4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0TI2;->A0e:LX/0Dnq;

    new-instance v0, LX/0LGO;

    invoke-direct {v0}, LX/0LGO;-><init>()V

    iput-object v0, v4, LX/0TI2;->A0H:LX/0LGO;

    new-instance v0, LX/0TTq;

    invoke-direct {v0, v4}, LX/0TTq;-><init>(LX/0TI2;)V

    iput-object v0, v4, LX/0TI2;->A0t:LX/0TTq;

    const/16 v1, 0x7b

    new-instance v0, LX/0S9V;

    invoke-direct {v0, v4, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A1J:LX/0VUU;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A18:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x30

    new-instance v0, LX/0TXW;

    invoke-direct {v0, v4, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A1F:LX/0VUU;

    const-string v0, ""

    new-instance v1, LX/0gHx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gHx;->A00:Ljava/lang/String;

    iput-boolean v6, v1, LX/0gHx;->A04:Z

    iput-boolean v6, v1, LX/0gHx;->A03:Z

    iput-boolean v6, v1, LX/0gHx;->A01:Z

    iput-boolean v3, v1, LX/0gHx;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A09:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    iput-object v0, v4, LX/0TI2;->A0P:LX/0SUt;

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, v4, LX/0TI2;->A0C:LX/07dm;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_50

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_51

    :cond_50
    const/4 v0, 0x0

    :cond_51
    iput-boolean v0, v4, LX/0TI2;->A1W:Z

    const/16 v1, 0x25

    new-instance v0, LX/0SWI;

    invoke-direct {v0, v4, v1}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A1D:LX/0VUU;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_52

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_52

    const/4 v2, 0x1

    :cond_52
    iput-boolean v2, v4, LX/0TI2;->A1V:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TSr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, v4, LX/0TI2;->A00:I

    const/16 v2, 0x46

    new-instance v1, LX/0D3u;

    invoke-direct {v1, v4, v2}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IxR;

    invoke-direct {v0, v1}, LX/0IxR;-><init>(LX/1aXn;)V

    iput-object v0, v4, LX/0TI2;->A0F:LX/0IxR;

    iput-boolean v3, v4, LX/0TI2;->A1U:Z

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v4, v2}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A1A:LX/0VUU;

    const/16 v1, 0x29

    new-instance v0, LX/0SUx;

    invoke-direct {v0, v4, v1}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A1B:LX/0VUU;

    new-instance v0, LX/0TPt;

    invoke-direct {v0, v4}, LX/0TPt;-><init>(LX/0TI2;)V

    iput-object v0, v4, LX/0TI2;->A0s:LX/0TPt;

    const/16 v1, 0x2d

    new-instance v0, LX/0SUx;

    invoke-direct {v0, v4, v1}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A1K:LX/0VUU;

    const/16 v1, 0x4a

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v4, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A1L:LX/0VUU;

    new-instance v0, LX/0TPw;

    invoke-direct {v0, v4}, LX/0TPw;-><init>(LX/0TI2;)V

    iput-object v0, v4, LX/0TI2;->A0T:LX/0xll;

    new-instance v0, LX/0TRF;

    invoke-direct {v0, v4}, LX/0TRF;-><init>(LX/0TI2;)V

    iput-object v0, v4, LX/0TI2;->A0u:LX/0TRF;

    const/16 v1, 0x24

    new-instance v0, LX/0WFR;

    invoke-direct {v0, v4, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A1E:LX/0VUU;

    const/4 v2, 0x2

    new-instance v0, LX/0TSd;

    invoke-direct {v0, v4, v2}, LX/0TSd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A1G:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0SUx;

    invoke-direct {v0, v4, v1}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A1C:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/0SWI;

    invoke-direct {v0, v4, v1}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A19:LX/0VUU;

    new-instance v0, LX/0TUF;

    invoke-direct {v0, v4}, LX/0TUF;-><init>(LX/0TI2;)V

    iput-object v0, v4, LX/0TI2;->A0S:LX/0wAF;

    new-instance v0, LX/0TTu;

    invoke-direct {v0, v4}, LX/0TTu;-><init>(LX/0TI2;)V

    iput-object v0, v4, LX/0TI2;->A0Q:LX/0roo;

    new-instance v0, LX/0TUE;

    invoke-direct {v0, v4}, LX/0TUE;-><init>(LX/0TI2;)V

    iput-object v0, v4, LX/0TI2;->A0Z:LX/0vmm;

    new-instance v0, LX/0TRE;

    invoke-direct {v0, v4, v2}, LX/0TRE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TI2;->A0D:LX/0TRE;

    invoke-static {v4}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0WQT;

    invoke-direct {v0, v4, v1}, LX/0WQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TYw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TYw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0TYw;->A01:LX/07An;

    iput-object v2, v1, LX/0TYw;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0TYw;->A06:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0Dnx;

    invoke-direct {v0, v5, v6}, LX/0Dnx;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v1, LX/0TYw;->A05:LX/0Dnx;

    invoke-static {v3}, LX/0Do3;->A01(Lcom/instagram/common/session/UserSession;)LX/0Do3;

    move-result-object v0

    iput-object v0, v1, LX/0TYw;->A04:LX/0Do3;

    new-instance v0, LX/0Do5;

    invoke-direct {v0, v2, v3}, LX/0Do5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0TYw;->A03:LX/0Do5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0TI2;->A11:LX/0TYw;

    const/4 v1, 0x5

    new-instance v0, LX/0UJ4;

    invoke-direct {v0, v4, v1}, LX/0UJ4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TI2;->A08:LX/0UJ4;

    const/16 v1, 0x8

    new-instance v0, LX/0D96;

    invoke-direct {v0, v4, v1}, LX/0D96;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0TI2;->A1I:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_f
    iget-object v0, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRe;

    invoke-static {v0}, LX/0YRe;->A01(LX/0YRe;)V

    invoke-static {v0}, LX/0YRe;->A00(LX/0YRe;)LX/0gSu;

    move-result-object v6

    iget-object v5, v0, LX/0YRe;->A01:LX/0Fvq;

    iget-object v1, v6, LX/0gSu;->A0I:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yao;

    iget-object v3, v0, LX/0yao;->A06:Ljava/lang/String;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yao;

    if-eqz v3, :cond_6f

    iget-object v0, v0, LX/0yao;->A07:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_53
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0q2r;

    iget-object v0, v0, LX/0q2r;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :goto_1a
    check-cast v1, LX/0q2r;

    if-eqz v1, :cond_54

    iget-object v4, v1, LX/0q2r;->A01:LX/0bCs;

    :cond_54
    :goto_1b
    iget-object v1, v6, LX/0gSu;->A05:LX/0oJA;

    iget-object v0, v1, LX/0oJA;->A04:LX/0vcz;

    iget-object v2, v0, LX/0vcz;->A0O:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Dyz;

    if-eqz v4, :cond_65

    if-eqz v9, :cond_65

    iget-object v6, v4, LX/0bCs;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-nez v3, :cond_55

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_55
    const/4 v2, 0x1

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0bCs;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/0bCs;->A01:LX/0fZz;

    iget-object v11, v4, LX/0bCs;->A03:Ljava/lang/String;

    iget-object v12, v4, LX/0bCs;->A04:Ljava/lang/String;

    new-instance v6, LX/0bCV;

    invoke-direct/range {v6 .. v12}, LX/0bCV;-><init>(Landroid/graphics/Bitmap;LX/0fZz;LX/0Dyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0oJA;->A04:LX/0vcz;

    iget-object v2, v2, LX/0vcz;->A0P:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v3, v1, LX/0oJA;->A03:LX/0ugg;

    if-eqz v3, :cond_56

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v3, v6, v2}, LX/0ugg;->GyW(LX/0Dyz;I)V

    :cond_56
    :goto_1c
    iget-object v8, v4, LX/0bCs;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/0bCs;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0oJA;->A02:LX/0Ge4;

    if-eqz v2, :cond_65

    iget-object v2, v2, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v6

    if-eqz v6, :cond_65

    iget-object v3, v1, LX/0oJA;->A04:LX/0vcz;

    iget-object v2, v3, LX/0vcz;->A0G:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vpf;

    iget-object v3, v3, LX/0vcz;->A0O:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Dyz;

    sget-object v10, LX/06bU;->A16:LX/06bU;

    const/4 v9, 0x0

    if-eqz v2, :cond_6c

    iget-object v13, v2, LX/0vpf;->A02:Ljava/lang/String;

    :goto_1d
    const-string v16, ""

    if-nez v13, :cond_57

    move-object/from16 v13, v16

    :cond_57
    if-eqz v2, :cond_58

    iget-object v5, v2, LX/0vpf;->A05:Ljava/lang/String;

    if-nez v5, :cond_59

    :cond_58
    move-object/from16 v5, v16

    if-eqz v2, :cond_5a

    :cond_59
    iget-object v14, v2, LX/0vpf;->A06:Ljava/lang/String;

    if-nez v14, :cond_5b

    :cond_5a
    move-object/from16 v14, v16

    if-eqz v2, :cond_5c

    :cond_5b
    iget-object v15, v2, LX/0vpf;->A07:Ljava/lang/String;

    if-nez v15, :cond_5d

    :cond_5c
    move-object/from16 v15, v16

    if-eqz v2, :cond_5e

    :cond_5d
    iget-object v4, v2, LX/0vpf;->A09:Ljava/lang/String;

    if-nez v4, :cond_5f

    :cond_5e
    move-object/from16 v4, v16

    if-eqz v2, :cond_60

    :cond_5f
    iget-object v3, v2, LX/0vpf;->A08:Ljava/lang/String;

    if-nez v3, :cond_61

    :cond_60
    move-object/from16 v3, v16

    if-eqz v2, :cond_62

    :cond_61
    iget-object v2, v2, LX/0vpf;->A0B:Ljava/lang/String;

    if-nez v2, :cond_63

    :cond_62
    move-object/from16 v2, v16

    :cond_63
    if-eqz v11, :cond_6b

    iget-object v11, v11, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    new-instance v12, LX/0b8x;

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    invoke-direct/range {v17 .. v28}, LX/0b8x;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    new-instance v11, LX/0bQr;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v2

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v9

    invoke-direct/range {v11 .. v28}, LX/0bQr;-><init>(LX/0b8x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x0

    new-instance v4, LX/0ejv;

    invoke-direct {v4, v10, v11, v9, v2}, LX/0ejv;-><init>(LX/06bU;LX/0bQr;Ljava/lang/String;Z)V

    iget-object v3, v6, LX/0DzV;->A03:LX/0KLd;

    if-eqz v3, :cond_64

    iget-object v2, v3, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v2, :cond_6a

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1f
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v3, LX/0KLd;->A0w:Ljava/util/List;

    iput-object v7, v3, LX/0KLd;->A0l:Ljava/lang/String;

    iput-object v8, v3, LX/0KLd;->A0k:Ljava/lang/String;

    :cond_64
    iget-object v3, v6, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v3, :cond_65

    iget-object v2, v3, LX/0Cvy;->A15:Ljava/util/List;

    if-eqz v2, :cond_69

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_20
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v3, LX/0Cvy;->A15:Ljava/util/List;

    iput-object v7, v3, LX/0Cvy;->A0s:Ljava/lang/String;

    iput-object v8, v3, LX/0Cvy;->A0r:Ljava/lang/String;

    :cond_65
    iget-object v3, v1, LX/0oJA;->A01:LX/0gJp;

    const/4 v6, 0x1

    invoke-static {v3}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v2

    iget-object v7, v2, LX/08xo;->A0F:LX/001J;

    iget-object v2, v3, LX/0gJp;->A01:LX/0dJT;

    iget-object v5, v2, LX/0dJT;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/07Fk;->A01:LX/02kA;

    const/16 v2, 0x2a

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_67

    const-string v3, "GENAI"

    const-string v2, "entity"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "IG_CAMERA_END_GENAI_SESSION"

    const-string v2, "legacy_falco_event_name"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v2, :cond_66

    const-string v2, ""

    :cond_66
    invoke-static {v4, v7, v3, v2, v5}, LX/0F7B;->A1F(LX/01AY;LX/07Fi;LX/07dk;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "genai_exit_point"

    invoke-static {v4, v2, v6}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    sget-object v2, LX/01Yt;->A0x:LX/01Yt;

    invoke-static {v4, v2, v3}, LX/0F7B;->A1D(LX/01AY;LX/01Yt;LX/07dk;)V

    invoke-static {v4}, LX/0C4C;->A1B(LX/01AY;)V

    const-string v3, "device_aspect_ratio_category"

    sget-object v2, LX/02vK;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0ArC;->A15(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_67
    iget-object v2, v1, LX/0oJA;->A00:LX/0QMl;

    if-eqz v2, :cond_68

    sget-object v1, LX/0Ih8;->A00:LX/0Ih8;

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_68
    iget-object v1, v0, LX/0vcz;->A0D:LX/021X;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vcz;->A0E:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vcz;->A03:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vcz;->A0F:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vcz;->A09:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vcz;->A08:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vcz;->A0A:LX/021X;

    sget-object v1, LX/0VSJ;->A00:LX/0VSJ;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vcz;->A07:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vcz;->A06:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vcz;->A05:LX/021X;

    sget-object v1, LX/0m6S;->A00:LX/0m6S;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vcz;->A04:LX/021X;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vcz;->A0C:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vcz;->A02:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vcz;->A0B:LX/021X;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_69
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_20

    :cond_6a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_1f

    :cond_6b
    move-object v12, v9

    goto/16 :goto_1e

    :cond_6c
    move-object v13, v9

    goto/16 :goto_1d

    :cond_6d
    invoke-interface {v3, v6, v5}, LX/0ugg;->AAA(LX/0Dyz;LX/0Fvq;)V

    goto/16 :goto_1c

    :cond_6e
    move-object v1, v4

    goto/16 :goto_1a

    :cond_6f
    iget-object v4, v0, LX/0yao;->A02:LX/0bCs;

    goto/16 :goto_1b

    :pswitch_10
    iget-object v4, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v11

    const/4 v10, 0x7

    new-instance v2, LX/0plk;

    invoke-direct {v2, v4, v10}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-interface {v0}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0N6s;

    invoke-direct {v0, v7, v5, v1}, LX/0N6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v6, v11}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v2, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A03:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v5}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, v11}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A09:LX/1aA8;

    invoke-static {v11}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v5

    iput-object v5, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A05:Ljava/util/concurrent/Executor;

    if-eqz v9, :cond_70

    invoke-static {v9}, LX/108h;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_71

    :cond_70
    const-string v6, "signed_out"

    :cond_71
    iput-object v6, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A04:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0btj;->A03:LX/0btj;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0B:LX/1aYm;

    if-eqz v9, :cond_72

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, LX/108h;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/0nmp;

    invoke-direct {v0, v3, v10}, LX/0nmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A09:LX/1aA8;

    iput-object v11, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A08:LX/01BK;

    iput-object v8, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A07:LX/01BK;

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A01:LX/0nmp;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_bug_report_queue"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A03:Ljava/io/File;

    invoke-static {v0, v9}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".retired-"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A05:Ljava/lang/String;

    const-string v0, "hatch_bug_report_queue_"

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A00:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A02:LX/01BK;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A01:Ljava/security/SecureRandom;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A03:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_72
    iput-object v2, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    sget-object v0, LX/0fmf;->A03:LX/019u;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/0fmf;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_73

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_21
    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_22

    :cond_74
    const/4 v0, 0x0

    goto :goto_21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_22
    monitor-exit v2

    new-instance v0, LX/0mad;

    invoke-direct {v0, v3}, LX/0mad;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_11
    iget-object v4, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UTy;

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/0UTy;)LX/0bcV;

    move-result-object v0

    iget-object v1, v0, LX/0bcV;->A05:Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/0UTy;)LX/0bcV;

    move-result-object v0

    iget-boolean v2, v0, LX/0bcV;->A0O:Z

    const/16 v0, 0xe9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_78

    iget-object v0, v4, LX/0UTy;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/0UTy;)LX/0bcV;

    move-result-object v0

    iget-object v9, v0, LX/0bcV;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v7, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v7, v3}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x203

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v5

    const/4 v14, 0x0

    const-string v4, "igd_projects_ai_coach"

    const/4 v3, 0x0

    const/4 v0, 0x1

    iget-object v12, v7, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v11

    sget-object v8, LX/0XYC;->A00:LX/0jq2;

    invoke-virtual {v11, v8, v10}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    if-eqz v9, :cond_75

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_75

    invoke-static {v9}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v8

    :goto_23
    invoke-static {v2, v5, v12, v4}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    iput-object v8, v3, LX/08KF;->A0I:LX/0PSw;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08KF;->A0O:Ljava/lang/Integer;

    iput-object v1, v3, LX/08KF;->A0U:Ljava/lang/String;

    invoke-static {v12}, LX/06Ao;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/08KF;->A1E:Z

    const/16 v0, 0x3d7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08KF;->A0M:Ljava/lang/Integer;

    const v1, 0x3f733333    # 0.95f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/08KD;->A0C(Landroidx/fragment/app/FragmentActivity;FF)V

    goto/16 :goto_29

    :cond_75
    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v13

    const-string v9, ""

    if-eqz v11, :cond_76

    iget-object v8, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_77

    :cond_76
    move-object/from16 v17, v9

    if-nez v11, :cond_77

    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :goto_24
    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v10

    move-object/from16 v18, v13

    move/from16 v19, v0

    move/from16 v20, v3

    move/from16 v21, v0

    invoke-static/range {v15 .. v21}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/062k;

    move-result-object v8

    invoke-static {v8}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v10, LX/0GVm;->A02:LX/0GVm;

    sget-object v11, LX/0c5k;->A04:LX/0c5k;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-static/range {v10 .. v24}, Lcom/instagram/direct/request/DirectThreadApi;->A02(LX/0GVm;LX/0c5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03nL;

    move-result-object v11

    new-instance v10, LX/0U9I;

    invoke-direct {v10, v9, v7, v3}, LX/0U9I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, LX/02IZ;->A0D(LX/07B9;)V

    const v3, 0x12d53dde

    invoke-static {v11, v3, v6, v0, v14}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    goto :goto_23

    :cond_77
    iget-object v8, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    goto :goto_24

    :cond_78
    check-cast v3, LX/0mBe;

    iget-object v0, v4, LX/0UTy;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0jKz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0jKz;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0jKz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0mBe;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqw;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_12
    iget-object v8, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Y7i;

    iget-object v0, v8, LX/0Y7i;->A03:LX/07T8;

    if-eqz v0, :cond_8f

    iget-object v0, v8, LX/0Y7i;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v3

    iget-object v0, v8, LX/0Y7i;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v2, "musicBrowseCategory"

    if-nez v0, :cond_79

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_79
    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0Y7i;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_7a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7a
    iget-object v7, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-nez v7, :cond_7b

    const-string v7, ""

    :cond_7b
    iget-object v6, v8, LX/0Y7i;->A0E:Ljava/lang/String;

    if-nez v6, :cond_7c

    const-string v0, "browseSessionFullId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7c
    iget-object v5, v8, LX/0Y7i;->A03:LX/07T8;

    if-nez v5, :cond_7d

    const-string v0, "surface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7d
    iget-object v4, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v0}, LX/0Cki;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v0, v8, LX/0Y7i;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_7e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ffa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v3

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8f

    const-string v0, "MUSIC_BROWSE_SPOTIFY_FULLLIST_PAGE_SUBTITLE"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v2, v3}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    const-string v0, "section_name"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    invoke-virtual {v2}, LX/06ua;->A1B()V

    invoke-virtual {v2, v5}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    if-eqz v4, :cond_7f

    invoke-static {v4}, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A00(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)LX/0FkY;

    move-result-object v1

    :goto_25
    const-string v0, "section_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_29

    :cond_7f
    const/4 v1, 0x0

    goto :goto_25

    :pswitch_13
    iget-object v6, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y7i;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_8e

    iget-object v13, v6, LX/0Y7i;->A0L:Ljava/lang/String;

    invoke-virtual {v6, v13}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    const/16 v0, 0x1c

    new-instance v4, LX/0U14;

    invoke-direct {v4, v6, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Fec;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x169

    invoke-static {v6, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/4 v12, 0x0

    const/16 v0, 0x16a

    invoke-static {v6, v1, v4, v3, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v16

    const/16 v0, 0x1d

    new-instance v5, LX/0J5R;

    invoke-direct {v5, v6, v0}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    new-instance v1, LX/0SXD;

    invoke-direct {v1, v6, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2da

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0URI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x110

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v15

    const-string v1, "MusicOverlayBrowseResultsFragment.music_overlay_search_tab"

    const-class v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    iput-object v0, v6, LX/0Y7i;->A0B:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const-string v1, "MusicOverlayBrowseResultsFragment.music_browse_category"

    const-class v0, Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-static {v2, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object v0, v6, LX/0Y7i;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v0, "MusicOverlayBrowseResultsFragment.should_use_light_mode"

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/0Y7i;->A0J:Z

    const-string v0, "visual_features"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Y7i;->A0G:Ljava/lang/String;

    const-string v0, "MusicOverlayBrowseResultsFragment.audio_browser_surface"

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "preview"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    const-string v1, "full_list"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    const-string v0, "Invalid surface: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_80
    iput-object v1, v6, LX/0Y7i;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0Y7i;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, v6, LX/0Y7i;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v14, "musicBrowseCategory"

    if-nez v0, :cond_81

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_81
    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/08xv;->A0D:LX/07ke;

    iget-wide v0, v1, LX/08xv;->A02:J

    const-string v3, "music_overlay_browse_results_fragment_music_category : "

    invoke-static {v3, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v1, v3}, LX/07ke;->A0F(JLjava/lang/String;)V

    const-string v1, "MusicOverlayBrowseResultsFragment.music_attribution_config"

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/music/common/config/MusicAttributionConfig;

    const-string v0, "capture_state"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.core.camera.CaptureState"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Linstagram/core/camera/CaptureState;

    iput-object v1, v6, LX/0Y7i;->A0C:Linstagram/core/camera/CaptureState;

    const-string v0, "music_product"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.MusicProduct"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03Wu;

    iput-object v1, v6, LX/0Y7i;->A05:LX/03Wu;

    invoke-virtual {v15}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URI;

    const-string v0, "MusicOverlayBrowseResultsFragment.audio_browser_sticky_search_query"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0URI;->A05:Ljava/lang/String;

    const-string v0, "browse_session_full_id"

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Y7i;->A0E:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Y7i;->A0F:Ljava/lang/String;

    const-string v1, "audio_type_to_exclude"

    const-class v0, Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v2, v0, v1}, LX/0JCo;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/0Y7i;->A04:Lcom/google/common/collect/ImmutableList;

    const-string v0, "camera_surface_type"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramCameraSurfaceTypes"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07T8;

    iput-object v1, v6, LX/0Y7i;->A03:LX/07T8;

    const-string v0, "camera_music_browser_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0GyU;

    if-eqz v0, :cond_84

    check-cast v1, LX/0GyU;

    :goto_26
    iput-object v1, v6, LX/0Y7i;->A02:LX/0GyU;

    const-string v0, "MusicOverlayBrowseResultsFragment.audio_browser_tab_name"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0Fh8;

    if-eqz v0, :cond_83

    check-cast v1, LX/0Fh8;

    :goto_27
    iput-object v1, v6, LX/0Y7i;->A01:LX/0Fh8;

    const-string v0, "camera_already_attached_tracks"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_82

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    :goto_28
    iget-object v0, v6, LX/0Y7i;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v1, v6, LX/0Y7i;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v1, :cond_85

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_82
    move-object v5, v12

    goto :goto_28

    :cond_83
    move-object v1, v12

    goto :goto_27

    :cond_84
    move-object v1, v12

    goto :goto_26

    :cond_85
    invoke-static/range {v20 .. v20}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v19

    new-instance v0, LX/0Ffq;

    move-object/from16 v17, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/0Ffq;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0QKk;)V

    iput-object v0, v6, LX/0Y7i;->A0A:LX/0Ffq;

    iget-object v0, v6, LX/0Y7i;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v10, v6, LX/0Y7i;->A05:LX/03Wu;

    if-nez v10, :cond_86

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_86
    iget-object v9, v6, LX/0Y7i;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v9, :cond_87

    const-string v0, "audioTrackTypesToExclude"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_87
    iget-object v8, v6, LX/0Y7i;->A0E:Ljava/lang/String;

    if-nez v8, :cond_88

    const-string v0, "browseSessionFullId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_88
    iget-object v7, v6, LX/0Y7i;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v7, :cond_89

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_89
    iget-object v0, v6, LX/0Y7i;->A09:LX/0taH;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0Y7i;->A07:LX/0HZk;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0Y7i;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0FdY;

    iget-object v4, v6, LX/0Y7i;->A0A:LX/0Ffq;

    if-nez v4, :cond_8a

    const-string v0, "resultsLoader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8a
    iget-object v3, v6, LX/0Y7i;->A0C:Linstagram/core/camera/CaptureState;

    if-nez v3, :cond_8b

    const-string v0, "captureState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8b
    iget-object v2, v6, LX/0Y7i;->A03:LX/07T8;

    if-nez v2, :cond_8c

    const-string v0, "surface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8c
    iget-object v0, v6, LX/0Y7i;->A02:LX/0GyU;

    move-object/from16 v42, v0

    invoke-virtual/range {v16 .. v16}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Fec;

    invoke-virtual {v15}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0URI;

    iget-object v0, v6, LX/0Y7i;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Jo5;

    iget-object v0, v6, LX/0Y7i;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v0, v6, LX/0Y7i;->A0J:Z

    move/from16 v16, v0

    iget-object v15, v6, LX/0Y7i;->A0G:Ljava/lang/String;

    iget-object v1, v6, LX/0Y7i;->A0D:Ljava/lang/String;

    if-nez v1, :cond_8d

    const-string v0, "audioBrowserSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8d
    iget-object v14, v6, LX/0Y7i;->A01:LX/0Fh8;

    new-instance v0, Lcom/instagram/music/search/MusicResultsListController;

    move-object/from16 v24, v7

    move-object/from16 v25, v18

    move-object/from16 v26, v12

    move-object/from16 v27, v19

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    move-object/from16 v34, v13

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v37, v1

    move-object/from16 v38, v12

    move/from16 v39, v16

    move/from16 v40, v11

    move/from16 v41, v11

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object v12, v0

    move-object v13, v14

    move-object/from16 v14, v42

    invoke-direct/range {v12 .. v41}, Lcom/instagram/music/search/MusicResultsListController;-><init>(LX/0Fh8;LX/0GyU;LX/07T8;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Jo5;LX/0a8N;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0HZk;LX/0Fd5;LX/0taH;LX/0FdY;LX/0URI;LX/0Fec;LX/0aaD;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    iput-object v0, v6, LX/0Y7i;->A08:Lcom/instagram/music/search/MusicResultsListController;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8e
    const-string v0, "Arguments should be set on the fragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v5, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YQh;

    iget-object v0, v5, LX/0YQh;->A0F:LX/0ulo;

    if-eqz v0, :cond_90

    invoke-interface {v0}, LX/0ulo;->GHv()V

    :cond_8f
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_90
    iget-object v12, v5, LX/0YQh;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v12, :cond_8f

    iget v1, v5, LX/0YQh;->A01:I

    const/16 v0, 0x1d

    const-string v8, "uploadId"

    if-ne v1, v0, :cond_92

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0fHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0fHx;

    move-result-object v7

    iget v6, v5, LX/0YQh;->A00:I

    iget-object v4, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/0fHx;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-wide v0, v7, LX/0fHx;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "thread_update_theme"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "select_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "custom_theme_sheet"

    invoke-static {v2, v0, v4, v3, v6}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v7, LX/0fHx;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_91
    :goto_2a
    iget-object v0, v5, LX/0YQh;->A0L:LX/0KFv;

    if-nez v0, :cond_94

    const-string v0, "progressDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_92
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "direct_thread_theme_picker"

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v9

    iget-object v14, v5, LX/0YQh;->A0S:Ljava/lang/String;

    if-nez v14, :cond_93

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_93
    iget-object v3, v5, LX/0YQh;->A0R:Ljava/lang/String;

    iget-object v2, v5, LX/0YQh;->A0P:Ljava/lang/String;

    iget-object v10, v5, LX/0YQh;->A0E:LX/0bty;

    sget-object v11, LX/0bty;->A06:LX/0bty;

    iget-object v1, v5, LX/0YQh;->A0Q:Ljava/lang/String;

    iget-object v0, v5, LX/0YQh;->A0O:Ljava/lang/String;

    iget-object v13, v5, LX/0YQh;->A0N:Ljava/lang/Integer;

    const/16 v19, 0x0

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v19}, LX/0gg7;->A06(LX/02kA;LX/0bty;LX/0bty;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2a

    :cond_94
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v1, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_96

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v5, LX/0YQh;->A0S:Ljava/lang/String;

    if-nez v3, :cond_95

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_95
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/update_customized_theme/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "theme_image_fbid"

    invoke-static {v2, v0, v3}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v3, v5, v2}, LX/0S38;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/03nL;->DDP()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    goto/16 :goto_29

    :cond_96
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v1, v1, LX/0TTF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hgJ;

    iget-object v4, v1, LX/0hgJ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0HFp;

    invoke-direct {v11, v4}, LX/0HFp;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x20

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v2}, LX/0S6Q;-><init>(I)V

    new-instance v3, LX/0fn5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fn5;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, LX/0fn5;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0hgJ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aA8;

    const/4 v13, 0x0

    new-instance v5, LX/0csj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0csj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0E6d;->A12(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0csj;->A03:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0csj;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0csj;->A02:Ljava/util/Map;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0HFO;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFO;

    iget-object v0, v0, LX/0HFO;->A00:LX/07sm;

    iget-object v0, v0, LX/07sm;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_97
    const/16 v2, 0x3b

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v2}, LX/0SX4;-><init>(I)V

    new-instance v9, LX/0fo3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0fo3;->A01:LX/0csj;

    iput-object v4, v9, LX/0fo3;->A06:Ljava/util/Set;

    iput-object v0, v9, LX/0fo3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/0fo3;->A03:Ljava/lang/Object;

    sget-object v5, LX/018H;->A00:LX/018H;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0gCG;

    invoke-direct {v0, v2, v5, v13}, LX/0gCG;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, LX/0fo3;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v9, LX/0fo3;->A0B:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0fo3;->A05:Ljava/util/Map;

    const/16 v4, 0xb

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v9, v4}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0fo3;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    new-instance v0, LX/0ple;

    invoke-direct {v0, v9, v4}, LX/0ple;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0fo3;->A07:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0jn1;

    invoke-direct {v0, v1}, LX/0jn1;-><init>(LX/0hgJ;)V

    new-instance v8, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;

    invoke-direct {v8, v3, v0}, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;-><init>(LX/0fn5;LX/0tbe;)V

    new-instance v0, LX/0jnJ;

    invoke-direct {v0, v1}, LX/0jnJ;-><init>(LX/0hgJ;)V

    new-instance v7, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;

    invoke-direct {v7, v3, v0}, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;-><init>(LX/0fn5;LX/0tbf;)V

    const/16 v0, 0x3d

    new-instance v15, LX/0SX4;

    invoke-direct {v15, v0}, LX/0SX4;-><init>(I)V

    new-instance v14, LX/15Pz;

    invoke-direct {v14, v11, v4}, LX/15Pz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v6, LX/0TVW;

    invoke-direct {v6, v1, v0}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFO;

    iget-object v0, v0, LX/0HFO;->A01:LX/0HFo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_98
    new-instance v1, LX/0usL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0usL;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0usL;->A00:Ljava/util/Set;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3a

    new-instance v6, LX/0SX4;

    invoke-direct {v6, v0}, LX/0SX4;-><init>(I)V

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/1aA8;

    iput-object v11, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0HFp;

    iput-object v9, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0fo3;

    iput-object v1, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04:LX/0voX;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    new-instance v0, LX/0gCG;

    invoke-direct {v0, v2, v5, v13}, LX/0gCG;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0gCG;

    invoke-static {v12}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0urL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0urL;->A00:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_99
    iput-object v9, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06:Ljava/util/Map;

    new-instance v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;

    invoke-direct {v0, v3, v8}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;-><init>(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0tbe;)V

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A02:LX/0tbe;

    new-instance v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;

    invoke-direct {v0, v3, v7}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;-><init>(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0tbf;)V

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03:LX/0tbf;

    new-instance v12, LX/0S1p;

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0S1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/0VUU;

    new-instance v0, LX/0pli;

    invoke-direct {v0, v3, v4}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/0VUU;

    iget-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/1aA8;

    invoke-static {v0}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_9a

    const/16 v1, 0x9

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v3, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_9a
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
