.class public final LX/0qhv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qhv;->$t:I

    iput-object p4, p0, LX/0qhv;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qhv;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0wg6;Lcom/instagram/common/bloks/BloksParseResult;LX/01DT;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 2

    new-instance v1, LX/0iCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iCs;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p2, v1, LX/0iCs;->A02:LX/01DT;

    iput-object p0, v1, LX/0iCs;->A00:LX/0wg6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p4, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qhv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0qhv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0V2c;

    iget-object v2, v3, LX/0V2c;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    iget-object v5, p0, LX/0qhv;->A02:Ljava/lang/Object;

    check-cast v5, LX/01L9;

    sget-object v0, LX/0IhU;->A03:LX/0IhU;

    invoke-virtual {v1, v0, v5}, LX/02QN;->A0W(LX/0IhU;LX/01L9;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v5, LX/01L9;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v3, LX/0V2c;->A05:LX/0raT;

    iget-object v3, p0, LX/0qhv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0V3E;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/0V1V;

    invoke-direct {v2, v0, v0, v5, v3}, LX/0V1V;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    :goto_0
    invoke-interface {v4, v2}, LX/0raT;->FU6(LX/0qvm;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0qhv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    new-instance v2, LX/0V1V;

    invoke-direct {v2, v0, v1, v5, v3}, LX/0V1V;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/0qhv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0V3E;

    sget-object v0, LX/0V3E;->A02:LX/0V3E;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0V3E;->A03:LX/0V3E;

    if-ne v3, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0qhv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    iget-object v0, p0, LX/0qhv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S8U;

    iget-object v1, v0, LX/0S8U;->A01:LX/01L9;

    sget-object v0, LX/0IhU;->A03:LX/0IhU;

    invoke-virtual {v2, v0, v1}, LX/02QN;->A0W(LX/0IhU;LX/01L9;)V

    :cond_3
    iget-object v0, p0, LX/0qhv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v4, v0, LX/0X1D;->A03:LX/0raT;

    iget-object v0, p0, LX/0qhv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S8U;

    iget-object v1, v0, LX/0S8U;->A01:LX/01L9;

    const/4 v0, 0x0

    new-instance v2, LX/0V1V;

    invoke-direct {v2, v0, v0, v1, v3}, LX/0V1V;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0qhv;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v5, p0, LX/0qhv;->A03:Ljava/lang/Object;

    check-cast v5, LX/01DT;

    iget-object v9, p0, LX/0qhv;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/os/Bundle;

    iget-object v3, p0, LX/0qhv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    const/4 v4, 0x1

    sget-object v0, LX/0mAl;->A03:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    sget-object v0, LX/0luL;->A00:LX/0luL;

    invoke-virtual {v0, v8}, LX/0luL;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_7

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/0lmJ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0lmJ;->A01:Ljava/util/HashMap;

    const/16 v0, 0x23

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0wg6;->A00(LX/0HDn;LX/01DT;[I)LX/0wg6;

    move-result-object v0

    invoke-static {v0, v7, v5, v2, v1}, LX/0qhv;->A00(LX/0wg6;Lcom/instagram/common/bloks/BloksParseResult;LX/01DT;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    new-instance v7, LX/0f5m;

    invoke-direct {v7}, LX/0f5m;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v0, "prompt_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "flow_name"

    new-array v1, v4, [C

    const/16 v0, 0x24

    invoke-static {v8, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consent_prompt_config_enum"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/0E7E;->A0D(Landroidx/fragment/app/FragmentActivity;)LX/00da;

    move-result-object v2

    const v1, 0x1020002

    const-string v0, "consent_screen"

    goto/16 :goto_3

    :pswitch_2
    iget-object v3, p0, LX/0qhv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v7, p0, LX/0qhv;->A03:Ljava/lang/Object;

    check-cast v7, LX/01DT;

    iget-object v5, p0, LX/0qhv;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iget-object v2, p0, LX/0qhv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    sget-object v0, LX/0mAl;->A03:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    sget-object v0, LX/0luL;->A00:LX/0luL;

    invoke-virtual {v0, v9}, LX/0luL;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_8

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, LX/0lmJ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0lmJ;->A01:Ljava/util/HashMap;

    const/16 v6, 0x24

    filled-new-array {v6}, [I

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/0wg6;->A00(LX/0HDn;LX/01DT;[I)LX/0wg6;

    move-result-object v0

    invoke-static {v0, v3, v7, v8, v1}, LX/0qhv;->A00(LX/0wg6;Lcom/instagram/common/bloks/BloksParseResult;LX/01DT;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    new-instance v3, LX/0ezA;

    invoke-direct {v3}, LX/0ezA;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "prompt_id"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flow_name"

    const/4 v0, 0x1

    new-array v0, v0, [C

    invoke-static {v9, v0, v6}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    const/16 v0, 0x36

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "consent_prompt_config_enum"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0pgb;

    invoke-direct {v0, v3, v4}, LX/0pgb;-><init>(LX/008g;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v7, p0, LX/0qhv;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v5, p0, LX/0qhv;->A03:Ljava/lang/Object;

    check-cast v5, LX/01DT;

    iget-object v10, p0, LX/0qhv;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    iget-object v11, p0, LX/0qhv;->A01:Ljava/lang/Object;

    check-cast v11, LX/0HDn;

    const/4 v4, 0x1

    sget-object v0, LX/0mAl;->A03:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    sget-object v0, LX/0luL;->A00:LX/0luL;

    invoke-virtual {v0, v6}, LX/0luL;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_9

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, LX/0lmJ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0lmJ;->A01:Ljava/util/HashMap;

    const/16 v2, 0x29

    const/16 v1, 0x28

    const/16 v0, 0x23

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    invoke-static {v11, v5, v0}, LX/0wg6;->A00(LX/0HDn;LX/01DT;[I)LX/0wg6;

    move-result-object v0

    invoke-static {v0, v7, v5, v8, v3}, LX/0qhv;->A00(LX/0wg6;Lcom/instagram/common/bloks/BloksParseResult;LX/01DT;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    new-instance v7, LX/0f3m;

    invoke-direct {v7}, LX/0f3m;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v0, "prompt_id"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "flow_name"

    new-array v1, v4, [C

    const/16 v0, 0x24

    invoke-static {v6, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consent_prompt_config_enum"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v9}, LX/0E7E;->A0D(Landroidx/fragment/app/FragmentActivity;)LX/00da;

    move-result-object v2

    const v1, 0x1020002

    const-string v0, "consent_bottom_sheet"

    :goto_3
    invoke-virtual {v2, v7, v0, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iput-boolean v4, v2, LX/00da;->A0G:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00da;->A01()I

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0qhv;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cAB;

    instance-of v0, v3, LX/0qTc;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0qhv;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0boG;->A04:LX/0boG;

    if-ne v1, v0, :cond_5

    check-cast v3, LX/0qTc;

    iget-object v2, p0, LX/0qhv;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0hIg;

    invoke-direct {v0, v1, v3}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    iget-object v5, p0, LX/0qhv;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f139b0f

    iget-object v1, v0, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0hIg;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x46b5e5a4

    goto/16 :goto_4

    :cond_5
    iget-object v5, p0, LX/0qhv;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/16 v4, 0x8

    const v0, 0x6971e96b

    goto :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0qhv;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cAB;

    instance-of v0, v3, LX/0qTc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qhv;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0boG;->A04:LX/0boG;

    if-eq v1, v0, :cond_0

    check-cast v3, LX/0qTc;

    iget-object v2, p0, LX/0qhv;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0hIg;

    invoke-direct {v0, v1, v3}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f139b11

    iget-object v1, v0, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0hIg;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0qhv;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CheckBox;

    new-instance v1, LX/0pgG;

    invoke-direct {v1, v2, v0}, LX/0pgG;-><init>(Landroid/widget/CheckBox;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0qhv;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cAB;

    instance-of v0, v3, LX/0qTc;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0qhv;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0boG;->A04:LX/0boG;

    if-ne v1, v0, :cond_6

    check-cast v3, LX/0qTc;

    iget-object v2, p0, LX/0qhv;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0hIg;

    invoke-direct {v0, v1, v3}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    iget-object v5, p0, LX/0qhv;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f139b0f

    iget-object v1, v0, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0hIg;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7bb472fe

    :goto_4
    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_6
    iget-object v5, p0, LX/0qhv;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/16 v4, 0x8

    const v0, -0x3f4448bc

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0qhv;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cAB;

    instance-of v0, v3, LX/0qTc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qhv;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0boG;->A04:LX/0boG;

    if-eq v1, v0, :cond_0

    check-cast v3, LX/0qTc;

    iget-object v2, p0, LX/0qhv;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0hIg;

    invoke-direct {v0, v1, v3}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f139b11

    iget-object v1, v0, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0hIg;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0qhv;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CheckBox;

    new-instance v1, LX/0pgE;

    invoke-direct {v1, v2, v0}, LX/0pgE;-><init>(Landroid/widget/CheckBox;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_7
    const-string v0, "No active consent flow is opened!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "No active consent flow is opened!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "No active consent flow is opened!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
