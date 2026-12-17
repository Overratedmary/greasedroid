.class public final LX/0V6s;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0V6s;->$t:I

    iput-object p1, p0, LX/0V6s;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0V6s;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/06ua;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0NeL;->A03:LX/0NeL;

    const-string v1, "cta_display_format"

    invoke-virtual {v0, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v1, 0x2e

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x18

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x82

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sub_target"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/06ua;->A2K(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_1
    check-cast v0, LX/0i4n;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0i4n;->A01()LX/00Pv;

    move-result-object v3

    invoke-virtual {v0}, LX/0i4n;->A00()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v3, v4, LX/0V6s;->A00:Ljava/lang/String;

    const/16 v2, 0x10

    new-instance v1, LX/00Xi;

    invoke-direct {v1, v2, v3}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    goto/16 :goto_d

    :pswitch_2
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_3
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "site"

    goto :goto_1

    :pswitch_5
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "call_site"

    const/16 v1, 0x62c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0HL3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "url_origin"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_7
    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_8
    check-cast v0, LX/01a0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0V6s;->A00:Ljava/lang/String;

    const/16 v1, 0x12

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "call_site"

    const-string v1, "handler"

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "url_origin"

    :goto_1
    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_a
    check-cast v0, LX/01a0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0h7o;->A02:LX/0h7o;

    const-string v1, "event_type"

    invoke-virtual {v0, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v4, LX/0V6s;->A00:Ljava/lang/String;

    const-string v1, "current_module"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    check-cast v0, LX/01a0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0h7o;->A02:LX/0h7o;

    const-string v1, "event_type"

    invoke-virtual {v0, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v4, LX/0V6s;->A00:Ljava/lang/String;

    const/16 v1, 0x1265

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    check-cast v0, LX/01a0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0h7o;->A02:LX/0h7o;

    const-string v1, "event_type"

    invoke-virtual {v0, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v4, LX/0V6s;->A00:Ljava/lang/String;

    const/16 v1, 0x2e2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "main_grid"

    const-string v1, "current_module"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    check-cast v0, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_e
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_2
    invoke-static {v0, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, LX/04ro;->A02(LX/0Mqj;)V

    goto/16 :goto_d

    :pswitch_f
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0V6s;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    const/4 v1, 0x5

    invoke-static {v0, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    goto/16 :goto_c

    :pswitch_10
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-static {v0, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    goto :goto_4

    :pswitch_11
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x5

    :goto_3
    invoke-static {v0, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    goto/16 :goto_b

    :pswitch_12
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_13
    check-cast v0, LX/0i4n;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0i4n;->A01()LX/00Pv;

    move-result-object v3

    invoke-virtual {v0}, LX/0i4n;->A00()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    invoke-virtual {v0}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    iget-object v2, v4, LX/0V6s;->A00:Ljava/lang/String;

    const/16 v1, 0x20

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v1, v2}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    goto/16 :goto_d

    :pswitch_14
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v4, LX/0V6s;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    goto/16 :goto_c

    :pswitch_15
    check-cast v0, LX/0TAI;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1ce

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_16
    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v2, v4, LX/0V6s;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0GYN;

    invoke-direct {v0, v1}, LX/0GYN;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_17
    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v2, v4, LX/0V6s;->A00:Ljava/lang/String;

    const-string v1, "success"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0GYN;

    invoke-direct {v0, v1}, LX/0GYN;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_18
    check-cast v0, LX/0kWQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0mFi;->valueOf(Ljava/lang/String;)LX/0mFi;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kWQ;->A00:LX/0Y6u;

    invoke-static {v1}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v1

    iget-object v1, v1, LX/0JGy;->A07:LX/0ybe;

    if-eqz v1, :cond_1

    iget-object v13, v1, LX/0ybe;->A0D:LX/0mdR;

    iget-object v12, v1, LX/0ybe;->A0E:Ljava/util/List;

    iget v11, v1, LX/0ybe;->A02:F

    iget v10, v1, LX/0ybe;->A03:F

    iget v9, v1, LX/0ybe;->A04:F

    iget v8, v1, LX/0ybe;->A05:F

    iget v7, v1, LX/0ybe;->A00:F

    iget-boolean v6, v1, LX/0ybe;->A0F:Z

    iget v5, v1, LX/0ybe;->A01:F

    iget v4, v1, LX/0ybe;->A06:I

    iget-object v3, v1, LX/0ybe;->A0A:LX/0mdQ;

    iget-object v2, v1, LX/0ybe;->A0B:LX/0d64;

    iget-object v14, v1, LX/0ybe;->A07:LX/0mFb;

    iget-object v15, v1, LX/0ybe;->A08:LX/0xzw;

    iget-object v1, v1, LX/0ybe;->A09:LX/0zcy;

    move/from16 v29, v6

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v23, v10

    move/from16 v24, v9

    move-object/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v20, v13

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    goto :goto_5

    :pswitch_19
    check-cast v0, LX/0kWQ;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0mdQ;->valueOf(Ljava/lang/String;)LX/0mdQ;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kWQ;->A00:LX/0Y6u;

    invoke-static {v1}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v1

    iget-object v1, v1, LX/0JGy;->A07:LX/0ybe;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0yhx;->A02(LX/0mdQ;)LX/0d64;

    move-result-object v4

    iget-object v3, v1, LX/0ybe;->A0B:LX/0d64;

    iget v7, v3, LX/0d64;->A06:F

    const/16 v8, 0x3ef

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v3 .. v8}, LX/0d64;->A01(LX/0rHl;LX/0d64;FFFI)LX/0d64;

    move-result-object v18

    iget-object v4, v1, LX/0ybe;->A09:LX/0zcy;

    invoke-static {v2}, LX/0yhx;->A01(LX/0mdQ;)LX/0zcy;

    move-result-object v3

    iget v5, v3, LX/0zcy;->A00:F

    iget v6, v4, LX/0zcy;->A03:F

    iget v7, v4, LX/0zcy;->A01:F

    iget v8, v4, LX/0zcy;->A04:F

    iget v9, v4, LX/0zcy;->A02:F

    iget-object v4, v4, LX/0zcy;->A05:LX/0m8j;

    invoke-static/range {v4 .. v9}, LX/0zcy;->A00(LX/0m8j;FFFFF)LX/0zcy;

    move-result-object v16

    iget-object v13, v1, LX/0ybe;->A0D:LX/0mdR;

    iget-object v12, v1, LX/0ybe;->A0E:Ljava/util/List;

    iget v11, v1, LX/0ybe;->A02:F

    iget v10, v1, LX/0ybe;->A03:F

    iget v9, v1, LX/0ybe;->A04:F

    iget v8, v1, LX/0ybe;->A05:F

    iget v7, v1, LX/0ybe;->A00:F

    iget-boolean v6, v1, LX/0ybe;->A0F:Z

    iget v5, v1, LX/0ybe;->A01:F

    iget-object v4, v1, LX/0ybe;->A0C:LX/0mFi;

    iget v3, v1, LX/0ybe;->A06:I

    iget-object v14, v1, LX/0ybe;->A07:LX/0mFb;

    iget-object v15, v1, LX/0ybe;->A08:LX/0xzw;

    move/from16 v29, v6

    move/from16 v27, v5

    move/from16 v28, v3

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v23, v10

    move/from16 v24, v9

    move-object/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v17, v2

    :goto_5
    invoke-static/range {v14 .. v29}, LX/0ybe;->A00(LX/0mFb;LX/0xzw;LX/0zcy;LX/0mdQ;LX/0d64;LX/0mFi;LX/0mdR;Ljava/util/List;FFFFFFIZ)LX/0ybe;

    move-result-object v1

    goto :goto_6

    :pswitch_1a
    check-cast v0, LX/0kWQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0mFb;->valueOf(Ljava/lang/String;)LX/0mFb;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kWQ;->A00:LX/0Y6u;

    invoke-static {v1}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v1

    iget-object v1, v1, LX/0JGy;->A07:LX/0ybe;

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0yhx;->A00(LX/0mFb;)LX/0xzw;

    move-result-object v16

    iget-object v14, v1, LX/0ybe;->A0D:LX/0mdR;

    iget-object v13, v1, LX/0ybe;->A0E:Ljava/util/List;

    iget v12, v1, LX/0ybe;->A02:F

    iget v11, v1, LX/0ybe;->A03:F

    iget v10, v1, LX/0ybe;->A04:F

    iget v9, v1, LX/0ybe;->A05:F

    iget v8, v1, LX/0ybe;->A00:F

    iget-boolean v7, v1, LX/0ybe;->A0F:Z

    iget v6, v1, LX/0ybe;->A01:F

    iget-object v5, v1, LX/0ybe;->A0C:LX/0mFi;

    iget v4, v1, LX/0ybe;->A06:I

    iget-object v3, v1, LX/0ybe;->A0A:LX/0mdQ;

    iget-object v2, v1, LX/0ybe;->A0B:LX/0d64;

    iget-object v1, v1, LX/0ybe;->A09:LX/0zcy;

    move/from16 v30, v7

    move/from16 v28, v6

    move/from16 v29, v4

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v24, v11

    move/from16 v25, v10

    move-object/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v30}, LX/0ybe;->A00(LX/0mFb;LX/0xzw;LX/0zcy;LX/0mdQ;LX/0d64;LX/0mFi;LX/0mdR;Ljava/util/List;FFFFFFIZ)LX/0ybe;

    move-result-object v1

    :goto_6
    invoke-static {v0, v1}, LX/0kWQ;->A00(LX/0kWQ;LX/0ybe;)Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_1b
    check-cast v0, LX/0zcy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0m8j;->valueOf(Ljava/lang/String;)LX/0m8j;

    move-result-object v1

    iget v2, v0, LX/0zcy;->A00:F

    iget v3, v0, LX/0zcy;->A03:F

    iget v4, v0, LX/0zcy;->A01:F

    iget v5, v0, LX/0zcy;->A04:F

    iget v6, v0, LX/0zcy;->A02:F

    invoke-static/range {v1 .. v6}, LX/0zcy;->A00(LX/0m8j;FFFFF)LX/0zcy;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, LX/0Mqj;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_1d
    check-cast v0, LX/0qPy;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0qPy;->AkX()V

    iget-object v3, v4, LX/0V6s;->A00:Ljava/lang/String;

    sget-object v0, LX/0kS9;->A03:LX/0gtf;

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0kS9;->A03:LX/0gtf;

    sget-object v0, LX/0czD;->A02:LX/0czD;

    goto :goto_8

    :pswitch_1e
    iget-object v2, v4, LX/0V6s;->A00:Ljava/lang/String;

    sget-object v1, LX/0kS9;->A03:LX/0gtf;

    sget-object v0, LX/0czD;->A03:LX/0czD;

    invoke-virtual {v1, v0, v2}, LX/0gtf;->A01(LX/0czD;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :pswitch_1f
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0qPy;->AkX()V

    iget-object v3, v4, LX/0V6s;->A00:Ljava/lang/String;

    sget-object v1, LX/0kS9;->A03:LX/0gtf;

    sget-object v0, LX/0czD;->A03:LX/0czD;

    :goto_8
    invoke-virtual {v1, v0, v3}, LX/0gtf;->A00(LX/0czD;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_20
    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    new-instance v0, LX/0jf4;

    invoke-direct {v0, v1}, LX/0jf4;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_21
    check-cast v0, LX/0jL0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0jL0;->A00:Ljava/lang/String;

    goto :goto_d

    :pswitch_22
    check-cast v0, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_d

    :pswitch_23
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_24
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    :goto_9
    invoke-static {v0, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    const/4 v2, 0x5

    :goto_a
    invoke-static {v0, v2}, LX/04ro;->A07(LX/0Mqj;I)V

    goto :goto_d

    :pswitch_25
    check-cast v0, Landroid/media/MediaExtractor;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0V6s;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    goto :goto_d

    :pswitch_26
    check-cast v0, LX/0Mqj;

    :goto_b
    iget-object v2, v4, LX/0V6s;->A00:Ljava/lang/String;

    :goto_c
    invoke-static {v0, v2}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    :cond_2
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_21
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_1d
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_1c
        :pswitch_23
        :pswitch_1c
        :pswitch_1c
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_14
        :pswitch_23
        :pswitch_13
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_12
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_11
        :pswitch_12
        :pswitch_23
        :pswitch_10
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_f
        :pswitch_11
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_e
        :pswitch_14
        :pswitch_14
        :pswitch_23
        :pswitch_23
        :pswitch_d
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_9
        :pswitch_8
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_14
        :pswitch_1c
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_7
        :pswitch_23
        :pswitch_23
        :pswitch_d
        :pswitch_23
        :pswitch_23
        :pswitch_6
        :pswitch_5
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_14
        :pswitch_23
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_12
        :pswitch_d
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_4
        :pswitch_4
        :pswitch_1c
    .end packed-switch
.end method
