.class public final LX/0bam;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bam;->$t:I

    iput-object p1, p0, LX/0bam;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bam;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0bam;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0lqu;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G5U;

    iget-object v1, v0, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-virtual {v1, v0, p1, v2}, LX/0fel;->A09(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0lqu;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/00fU;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RVF;

    iget-object v11, v4, LX/0RVF;->A00:LX/0D1G;

    iget-object v12, v11, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v12, :cond_0

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/ListPopupWindow;

    invoke-direct {v3, v0}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    invoke-virtual {v3, v5}, Landroid/widget/ListPopupWindow;->setPromptPosition(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/ListPopupWindow;->setInputMethodMode(I)V

    iget-object v13, v4, LX/0RVF;->A04:Ljava/util/List;

    iget-object v10, v4, LX/0RVF;->A01:Ljava/lang/Integer;

    iget-object v9, v4, LX/0RVF;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/0RVF;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0RVF;->A05:Ljava/util/Map;

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v1, LX/0G6b;

    invoke-direct {v1, v12, v5, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v11, v1, LX/0G6b;->A01:LX/0D1G;

    iput-object v13, v1, LX/0G6b;->A04:Ljava/util/List;

    iput-object v10, v1, LX/0G6b;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/0G6b;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0G6b;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0G6b;->A05:Ljava/util/Map;

    if-eqz v8, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput v0, v1, LX/0G6b;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, v11, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f040836

    iget-object v0, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/widget/ListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0qv8;

    invoke-direct {v0, v3, v4, v2}, LX/0qv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v0, LX/0YBE;

    invoke-direct {v0, v4, v5}, LX/0YBE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/ListPopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v3}, Landroid/widget/ListPopupWindow;->show()V

    iget-object v0, v4, LX/0RVF;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/0ca2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G5U;

    iget-object v0, v0, LX/0G5U;->A0J:LX/0fel;

    iget-object v7, p0, LX/0bam;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v0, LX/0fel;->A01:LX/0YDn;

    iget-object v3, v2, LX/0YDn;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_2

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v1, v2, LX/0YDn;->A04:LX/0Vui;

    invoke-virtual {v1, v0}, LX/0Vui;->A1B(I)LX/0bAp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/0Vui;->A0A:LX/0bWl;

    sget-object v4, LX/0bb0;->A00:LX/0bb0;

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    invoke-virtual {v4, v7, v0}, LX/0bb0;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v0}, LX/0bb0;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0bWl;->A00:LX/0C4E;

    iget-object v10, v5, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v12, "open_education_level_picker_click"

    const-string v13, "click"

    invoke-virtual/range {v8 .. v13}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v2, LX/0YDn;->A00:Landroid/content/Context;

    if-eqz v5, :cond_0

    iget-object v8, v2, LX/0YDn;->A03:LX/0XMb;

    iget-object v2, v2, LX/0YDn;->A04:LX/0Vui;

    iget-boolean v1, v2, LX/0Vui;->A1q:Z

    if-eqz v3, :cond_4

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2, v0}, LX/0Vui;->A1B(I)LX/0bAp;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0bAp;->A0B:LX/078a;

    :goto_2
    new-instance v9, LX/0TBo;

    invoke-direct {v9}, LX/0D3G;-><init>()V

    iget-boolean v3, v8, LX/0XMb;->A04:Z

    iget-object v0, v8, LX/0XMb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/078A;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string v0, "key_education_level_code_labels"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "key_is_form_extension"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "key_is_optional"

    iget-boolean v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_use_compose"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0WeV;

    invoke-direct {v0, v8, v7, v6, p1}, LX/0WeV;-><init>(LX/0XMb;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;LX/0ca2;)V

    iput-object v0, v9, LX/0TBo;->A00:LX/0WeV;

    if-eqz v3, :cond_3

    new-instance v0, LX/0WeW;

    invoke-direct {v0, v9, v8, v7, v6}, LX/0WeW;-><init>(LX/0TBo;LX/0XMb;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)V

    iput-object v0, v9, LX/0TBo;->A01:LX/0WeW;

    :cond_3
    const/4 v4, 0x5

    new-instance v3, LX/0qnH;

    invoke-direct/range {v3 .. v9}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v3}, LX/0XMb;->A00(LX/0D3G;LX/0XMb;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/0lqu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G5U;

    iget-object v2, v0, LX/0G5U;->A0J:LX/0fel;

    iget-object v1, p0, LX/0bam;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, LX/0fel;->A09(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0lqu;Z)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/0lqu;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G5U;

    iget-object v1, v0, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAp;

    iget-object v0, v0, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R8N;

    iget-object v5, v0, LX/0R8N;->A00:LX/0dAN;

    iget-object v4, v0, LX/0R8N;->A01:LX/0veT;

    iget-object v3, v4, LX/0veT;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0R8N;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x30

    sget-object v0, LX/0U50;->A05:LX/0U50;

    new-instance v10, LX/0TmH;

    invoke-direct {v10, v5, v0, v1}, LX/0D6b;-><init>(LX/0dAN;LX/0U50;I)V

    iput-object v5, v10, LX/0TmH;->A00:LX/0dAN;

    iput-object v4, v10, LX/0TmH;->A01:LX/0veT;

    iput-object v3, v10, LX/0TmH;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/0TmH;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-string v11, "P13N_TRANSPARENCY_IMPLEMENTATION"

    const/4 v12, 0x1

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/0kc3;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0rcn;LX/0cro;LX/0D6b;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_6
    sget-object v0, LX/0SDz;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A02(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SDz;

    iget-object v0, v0, LX/0SDz;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_7
    sget-object v0, LX/0SDz;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A02(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SDz;

    iget-object v1, v0, LX/0SDz;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0SDz;->A03:LX/0acu;

    iget-object v0, v0, LX/0acu;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    sget-object v0, LX/0RuB;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A02(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RuB;

    iget-object v3, v0, LX/0RuB;->A00:LX/09ZC;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x3c

    goto :goto_4

    :pswitch_9
    sget-object v0, LX/0RuB;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "toggle_expand_collapse"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bam;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A03(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_a
    sget-object v0, LX/0SRn;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A02(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SRn;

    iget-object v3, v0, LX/0SRn;->A00:LX/09ZC;

    if-eqz v3, :cond_0

    const-string v2, "latex_text_fallback"

    goto :goto_3

    :pswitch_b
    sget-object v0, LX/0SRn;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A02(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SRn;

    iget-object v3, v0, LX/0SRn;->A00:LX/09ZC;

    if-eqz v3, :cond_0

    const/16 v0, 0xb6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/4 v1, 0x1

    const/16 v0, 0x44

    :goto_4
    invoke-virtual {v3, v2, v1, v0}, LX/09ZC;->A01(Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_c
    sget-object v0, LX/0SGA;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_d
    sget-object v0, LX/0SfZ;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    const-string v0, "expand"

    invoke-static {v2, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v2}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget-object v1, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SfZ;

    iget-object v0, v1, LX/0SfZ;->A00:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v0, v1, LX/0SfZ;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    sget-object v0, LX/0SfZ;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0, v2}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget-object v0, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SfZ;

    iget-object v0, v0, LX/0SfZ;->A00:LX/0Wle;

    goto/16 :goto_9

    :pswitch_f
    sget-object v0, LX/0STo;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget-object v0, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0STo;

    iget-object v0, v0, LX/0STo;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_10
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0C4f;->A05(Ljava/lang/Integer;Z)LX/0Xg0;

    move-result-object v2

    sget-object v0, LX/0RuJ;->A04:LX/00iC;

    invoke-static {v2, v1}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wle;

    goto :goto_9

    :pswitch_11
    sget-object v0, LX/0SdX;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    sget-object v1, LX/0Fz0;->A0D:LX/0Fz0;

    const/16 v0, 0xc29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_12
    sget-object v0, LX/0SXl;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    sget-object v1, LX/0Fz0;->A0D:LX/0Fz0;

    const-string v0, "search_summary"

    :goto_6
    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_13
    iget-object v1, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SUz;

    sget-object v0, LX/0SUz;->A08:Landroid/view/ViewOutlineProvider;

    iget-object v0, v1, LX/0SUz;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget-object v0, v1, LX/0SUz;->A01:LX/0Wle;

    goto :goto_7

    :pswitch_14
    iget-object v1, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SeX;

    iget-object v0, v1, LX/0SeX;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget-object v0, v1, LX/0SeX;->A00:LX/0Wle;

    :goto_7
    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    :goto_8
    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0XlX;->A02(LX/0Xg0;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    sget-object v0, LX/0SgQ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0, v2}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget-object v0, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SgQ;

    iget-object v0, v0, LX/0SgQ;->A01:LX/0Wle;

    :goto_9
    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v3, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RGM;

    iget-object v2, v3, LX/0RGM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0RGM;->A01:LX/0Mar;

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0WiD;

    invoke-direct {v4, v0, v1, v2}, LX/0WiD;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0RGM;->A03:LX/0Ogx;

    iget-object v8, v0, LX/0Ogx;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0Ogx;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0Ogx;->A00:LX/0E9l;

    const/4 v10, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v10}, LX/0WiD;->A00(LX/0E9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v4, p0, LX/0bam;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RGM;

    iget-object v3, v4, LX/0RGM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0RGM;->A01:LX/0Mar;

    iget-object v0, p0, LX/0bam;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    new-instance v5, LX/0WiD;

    invoke-direct {v5, v2, v1, v3}, LX/0WiD;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0RGM;->A03:LX/0Ogx;

    iget-object v9, v1, LX/0Ogx;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0Ogx;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0Ogx;->A00:LX/0E9l;

    const/4 v11, 0x1

    move-object v8, v7

    invoke-virtual/range {v5 .. v11}, LX/0WiD;->A00(LX/0E9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0RGM;->A02:LX/0RAM;

    invoke-interface {v0, v2, v3, v1}, LX/0RAM;->FqS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ogx;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
