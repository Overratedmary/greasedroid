.class public final LX/0bkv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bkv;->$t:I

    iput-object p1, p0, LX/0bkv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Syu;LX/0iqu;LX/0fMF;)V
    .locals 1

    iget-object v0, p0, LX/0Syu;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AM;

    invoke-virtual {p1, v0, p2}, LX/0iqu;->A01(LX/01AM;LX/0fMF;)V

    iget-object v0, p0, LX/0Syu;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evZ;

    invoke-virtual {v0, p2}, LX/0evZ;->A00(LX/0fMF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/0bkv;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    iget-object v3, p0, LX/0bkv;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131afe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0810bf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0602d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    :goto_0
    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0x1be

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P9L;

    iget-object v2, p0, LX/0bkv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G1x;

    iget-object v0, v2, LX/0G1x;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v5, v2, LX/0G1x;->A03:Ljava/lang/String;

    if-eqz v5, :cond_12

    sget-object v3, LX/07dm;->A4l:LX/07dm;

    const/16 v0, 0x211

    new-instance v6, LX/0STg;

    invoke-direct {v6, v2, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v6}, LX/0P9L;->A01(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_0
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0bkv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W81;

    invoke-static {v2}, LX/0W81;->A03(LX/0W81;)V

    iget-object v1, v2, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    if-eqz v0, :cond_3

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0cvu;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0cvu;->A07(Z)V

    invoke-virtual {v1, v3}, LX/0cvu;->A06(I)V

    :cond_3
    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Z29;->A1H(Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0bkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    iget-object v1, v0, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    if-eqz v0, :cond_1

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0cvu;->A06(I)V

    goto :goto_1

    :pswitch_2
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0bkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    iget-object v1, v0, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    if-eqz v0, :cond_1

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0cvu;->A05(I)V

    goto :goto_1

    :pswitch_3
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0bkv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W81;

    iget-object v1, v2, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    if-eqz v0, :cond_5

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0cvu;->A07(Z)V

    iget-boolean v0, v1, LX/0cvu;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0mOF;->A03:LX/05iG;

    iget-boolean v0, v0, LX/05iG;->A6Z:Z

    invoke-virtual {v1, v0}, LX/0cvu;->A08(Z)V

    :cond_4
    invoke-virtual {v1, v3}, LX/0cvu;->A05(I)V

    :cond_5
    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Z29;->A1H(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    if-eqz v0, :cond_1

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0cvu;->A03()V

    goto/16 :goto_1

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, LX/0bkv;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    if-nez v6, :cond_6

    const v0, 0x7f13852e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_6
    const/16 v0, 0xc

    new-instance v4, LX/0SvS;

    invoke-direct {v4, v1, v0}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    const/high16 v2, 0x42880000    # 68.0f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz v1, :cond_7

    const/high16 v0, 0x41400000    # 12.0f

    :cond_7
    add-float/2addr v2, v0

    invoke-static {v5, v2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "ai_font_error"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v6, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/04Cq;->A0Q:Z

    const v0, 0x7f139492

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    iput v3, v2, LX/04Cq;->A02:I

    new-instance v0, LX/0ZfW;

    invoke-direct {v0, v1, v4}, LX/0ZfW;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    sget-object v2, LX/06zu;->A01:LX/06zu;

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/0fMF;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0iqu;->A00:LX/0iqu;

    iget-object v0, p0, LX/0bkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syf;

    invoke-static {v0, v1, v6}, LX/0bkv;->A00(LX/0Syu;LX/0iqu;LX/0fMF;)V

    iget-object v2, v6, LX/0fMF;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-ne v2, v1, :cond_8

    iget-boolean v1, v0, LX/0Syf;->A01:Z

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0Syf;->A03:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0Syf;->A00(LX/0Syf;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0Syf;->A03(LX/0Syf;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0Syf;->A02(LX/0Syf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v6

    const/4 v12, 0x0

    const-string v11, "pymk_profile_half_sheet"

    invoke-static/range {v5 .. v13}, LX/0uaL;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0Syf;->A00(LX/0Syf;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0Syf;->A03(LX/0Syf;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0Syf;->A02(LX/0Syf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v5

    invoke-virtual/range {v3 .. v12}, LX/0uVM;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v13, v0, LX/0Syf;->A01:Z

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    if-ne v2, v1, :cond_9

    iget-boolean v1, v0, LX/0Syf;->A00:Z

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0Syf;->A03:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, LX/0Syf;->A00(LX/0Syf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0Syf;->A03(LX/0Syf;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0Syf;->A02(LX/0Syf;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v8

    invoke-static/range {v7 .. v13}, LX/0uaL;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0Syf;->A00(LX/0Syf;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0Syf;->A03(LX/0Syf;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0Syf;->A02(LX/0Syf;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :cond_9
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    iput-boolean v13, v0, LX/0Syf;->A00:Z

    iget-object v1, v0, LX/0Syf;->A03:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, LX/0Syf;->A00(LX/0Syf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0Syf;->A03(LX/0Syf;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0Syf;->A02(LX/0Syf;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v8

    invoke-static/range {v7 .. v13}, LX/0uaL;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0Syf;->A00(LX/0Syf;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0Syf;->A03(LX/0Syf;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0Syf;->A02(LX/0Syf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v5

    invoke-virtual/range {v3 .. v10}, LX/0uVM;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0BRE;->A0w(LX/0VUU;)LX/0tgO;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/0Syf;->A03(LX/0Syf;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0Syf;->A00(LX/0Syf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0Syf;->A02(LX/0Syf;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v7

    invoke-virtual/range {v5 .. v13}, LX/0tgO;->A02(Landroid/content/Context;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v6, LX/0fMF;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0iqu;->A00:LX/0iqu;

    iget-object v2, p0, LX/0bkv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SyQ;

    invoke-static {v2, v0, v6}, LX/0bkv;->A00(LX/0Syu;LX/0iqu;LX/0fMF;)V

    iget-object v0, v6, LX/0fMF;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/16 v0, 0xa

    if-eq v1, v0, :cond_a

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0SyQ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VdS;

    invoke-virtual {v0}, LX/0VdS;->A00()V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, LX/0SyQ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VdS;

    invoke-virtual {v0}, LX/0VdS;->A02()V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v2, LX/0SyQ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VdS;

    invoke-virtual {v0}, LX/0VdS;->A01()V

    goto/16 :goto_1

    :pswitch_7
    check-cast v6, LX/0fMF;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0iqu;->A00:LX/0iqu;

    iget-object v0, p0, LX/0bkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syg;

    invoke-static {v0, v1, v6}, LX/0bkv;->A00(LX/0Syu;LX/0iqu;LX/0fMF;)V

    iget-object v2, v6, LX/0fMF;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v14, 0x1

    if-ne v2, v1, :cond_e

    iget-boolean v1, v0, LX/0Syg;->A01:Z

    if-nez v1, :cond_1

    iget-object v3, v0, LX/0Syg;->A02:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/0Syg;->A02(LX/0Syg;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0Syg;->A04(LX/0Syg;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0Syg;->A03(LX/0Syg;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v7

    const-string v12, "standard"

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    const-string v1, "fallback_reason_param"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-static/range {v6 .. v14}, LX/0uaL;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0Syg;->A02(LX/0Syg;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0Syg;->A04(LX/0Syg;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0Syg;->A03(LX/0Syg;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v6

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_c

    const-string v1, "fallback_reason_param"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-virtual/range {v4 .. v13}, LX/0uVM;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v14, v0, LX/0Syg;->A01:Z

    goto/16 :goto_1

    :cond_c
    const/4 v13, 0x0

    goto :goto_3

    :cond_d
    const/4 v13, 0x0

    goto :goto_2

    :cond_e
    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    if-ne v2, v1, :cond_f

    iget-boolean v1, v0, LX/0Syg;->A00:Z

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0Syg;->A02:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, LX/0Syg;->A02(LX/0Syg;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0Syg;->A04(LX/0Syg;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0Syg;->A03(LX/0Syg;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v9

    invoke-static/range {v8 .. v14}, LX/0uaL;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0Syg;->A02(LX/0Syg;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0Syg;->A04(LX/0Syg;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0Syg;->A03(LX/0Syg;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :cond_f
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    iput-boolean v14, v0, LX/0Syg;->A00:Z

    iget-object v1, v0, LX/0Syg;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, LX/0Syg;->A02(LX/0Syg;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0Syg;->A04(LX/0Syg;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0Syg;->A03(LX/0Syg;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v9

    invoke-static/range {v8 .. v14}, LX/0uaL;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0Syg;->A02(LX/0Syg;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0Syg;->A04(LX/0Syg;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0Syg;->A03(LX/0Syg;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v5

    invoke-virtual/range {v3 .. v10}, LX/0uVM;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0BRE;->A0w(LX/0VUU;)LX/0tgO;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, LX/0Syg;->A04(LX/0Syg;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0Syg;->A02(LX/0Syg;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v14}, LX/0tgO;->A02(Landroid/content/Context;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v6, LX/0fMF;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0iqu;->A00:LX/0iqu;

    iget-object v0, p0, LX/0bkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c3y;

    invoke-static {v0, v1, v6}, LX/0bkv;->A00(LX/0Syu;LX/0iqu;LX/0fMF;)V

    iget-object v2, v6, LX/0fMF;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-ne v2, v1, :cond_10

    iget-boolean v1, v0, LX/0c3y;->A0F:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0c3y;->A0W:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0c3y;->A03(LX/0c3y;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0c3y;->A05(LX/0c3y;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0c3y;->A09(LX/0c3y;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0c3y;->A08(LX/0c3y;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v5

    const/4 v11, 0x0

    const-string v10, "pymk_profile_compact"

    invoke-static/range {v4 .. v12}, LX/0uaL;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0c3y;->A03(LX/0c3y;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0c3y;->A05(LX/0c3y;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0c3y;->A09(LX/0c3y;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0c3y;->A08(LX/0c3y;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v4

    invoke-virtual/range {v2 .. v11}, LX/0uVM;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v0, LX/0c3y;->A0F:Z

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    if-ne v2, v1, :cond_11

    iget-boolean v1, v0, LX/0c3y;->A08:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0c3y;->A0W:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0c3y;->A03(LX/0c3y;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/0c3y;->A05(LX/0c3y;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0c3y;->A09(LX/0c3y;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0c3y;->A08(LX/0c3y;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v7

    invoke-static/range {v6 .. v12}, LX/0uaL;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0c3y;->A03(LX/0c3y;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0c3y;->A05(LX/0c3y;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0c3y;->A09(LX/0c3y;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0c3y;->A08(LX/0c3y;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0jEH;->A00(Landroid/os/Bundle;)LX/0jEH;

    move-result-object v5

    invoke-virtual/range {v3 .. v10}, LX/0uVM;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    iput-boolean v12, v0, LX/0c3y;->A08:Z

    goto/16 :goto_1

    :pswitch_9
    check-cast v6, LX/0fMF;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0iqu;->A00:LX/0iqu;

    iget-object v2, p0, LX/0bkv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Syu;

    invoke-static {v2, v0, v6}, LX/0bkv;->A00(LX/0Syu;LX/0iqu;LX/0fMF;)V

    iget-object v1, v6, LX/0fMF;->A06:Ljava/lang/String;

    const/16 v0, 0x5df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Syu;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Syu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i0x;

    instance-of v0, v1, LX/0Sz0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Sz0;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0Sz0;->A00:LX/0WfI;

    iget-object v0, v3, LX/0WfI;->A02:LX/0NNP;

    iget-object v1, v0, LX/0NNP;->A02:LX/04ko;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/04ko;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0WfI;->A01:LX/0tym;

    const-wide v0, 0x81104500055c55L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0WfI;->A00(LX/0WfI;Z)Z

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
