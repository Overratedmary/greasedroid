.class public final LX/0Qqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qqt;->$t:I

    iput-object p1, p0, LX/0Qqt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Qqt;
    .locals 1

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, p0, p1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, p1, p2}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A02(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LX/0Zm4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0Qqt;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x641723a7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMf;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v1, v2, LX/0GMf;->A00:LX/0PQT;

    if-nez v1, :cond_5c

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x27110724

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GPY;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v4, "external"

    invoke-static {v1, v2}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "edit_link_done_clicked"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "link_type"

    invoke-interface {v2, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    iget-object v1, v5, LX/0GPY;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_1

    const-string v0, "urlField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v1, 0x1

    sub-int/2addr v4, v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v3, v4, :cond_5

    move v1, v4

    if-nez v2, :cond_2

    move v1, v3

    :cond_2
    invoke-static {v6, v1}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_4

    if-nez v1, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    invoke-static {v6, v4, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    const-string v2, "^https?://.+"

    new-instance v1, LX/019u;

    invoke-direct {v1, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "http://"

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v3, v5, LX/0GPY;->A02:LX/0ayz;

    const-string v2, "me"

    if-nez v3, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v4, v3, LX/0ayz;->A0G:Ljava/lang/String;

    iget-boolean v1, v3, LX/0ayz;->A0c:Z

    if-eqz v1, :cond_9

    sget-object v1, LX/05qG;->A05:LX/05qG;

    :goto_1
    iput-object v1, v3, LX/0ayz;->A02:LX/05qG;

    :cond_8
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/0GPY;->A02:LX/0ayz;

    if-nez v3, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    sget-object v1, LX/05qG;->A04:LX/05qG;

    goto :goto_1

    :cond_a
    const/4 v2, 0x6

    new-instance v1, LX/0RwO;

    invoke-direct {v1, v5, v2}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v1}, LX/0Qhf;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ayz;LX/1aXn;)V

    const v1, 0x6ba517e5

    goto/16 :goto_d

    :pswitch_1
    const v0, -0x2557a50d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1, v2}, LX/0C3T;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x3a26df1c

    goto/16 :goto_d

    :pswitch_2
    const v0, -0x56361dc4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GQr;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1, v2}, LX/0C3T;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v6, LX/0GQr;->A0C:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    const-string v4, "profile_link_change_cancel"

    iget-object v3, v1, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v1, v1, LX/0bMz;->A00:J

    invoke-virtual {v3, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/0QMZ;->A01(LX/0VUU;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_b

    const v1, -0x355a0c38    # -5437924.0f

    goto/16 :goto_d

    :cond_b
    iget-object v3, v6, LX/0GQr;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v3, :cond_c

    const-string v0, "mode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_d

    invoke-static {v6}, LX/0GQr;->A05(LX/0GQr;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v1, 0x7f136ee8

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f136eea

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    const v1, 0x7f136758

    invoke-virtual {v3, v2, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f133864

    const/16 v1, 0x15

    invoke-static {v3, v4, v1, v2}, LX/0Qof;->A01(LX/0T94;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :goto_2
    const v1, 0x73323970

    goto/16 :goto_d

    :cond_d
    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    invoke-virtual {v1}, LX/001v;->A00()V

    goto :goto_2

    :pswitch_3
    const v0, -0x4da5beff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GQr;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1, v2}, LX/0C3T;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v4, LX/0GQr;->A0C:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    const-string v5, "profile_link_change_cancel"

    iget-object v3, v1, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v1, v1, LX/0bMz;->A00:J

    invoke-virtual {v3, v1, v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v6}, LX/0QMZ;->A01(LX/0VUU;)V

    iget-object v3, v4, LX/0GQr;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v3, :cond_e

    const-string v0, "mode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_10

    invoke-static {v4}, LX/0GQr;->A05(LX/0GQr;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_f

    const v1, 0x64af7790

    goto/16 :goto_d

    :cond_f
    invoke-static {v1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v1, 0x7f136ee8

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f136eea

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    const v1, 0x7f136758

    invoke-virtual {v3, v2, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f133864

    const/16 v1, 0x16

    invoke-static {v3, v4, v1, v2}, LX/0Qof;->A01(LX/0T94;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_3

    :cond_10
    invoke-static {v4}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    :goto_3
    const v1, -0x16ca8641

    goto/16 :goto_d

    :pswitch_4
    const v0, 0x594349eb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GQr;

    iget-object v1, v8, LX/0GQr;->A04:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-nez v1, :cond_11

    const-string v0, "mode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    const v1, 0xef867a0

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_12
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "edit_model"

    const-class v1, Lcom/instagram/profile/intf/MultipleLinksEditModel;

    invoke-static {v3, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/intf/MultipleLinksEditModel;

    if-eqz v1, :cond_13

    iget-object v7, v1, Lcom/instagram/profile/intf/MultipleLinksEditModel;->A01:Ljava/lang/String;

    :cond_13
    iget-object v1, v8, LX/0GQr;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const-string v12, "urlFormField"

    if-nez v1, :cond_14

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v3, 0x1

    sub-int/2addr v9, v3

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_4
    const/16 v11, 0x20

    if-gt v6, v9, :cond_19

    move v1, v9

    if-nez v5, :cond_15

    move v1, v6

    :cond_15
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v1, 0x0

    if-gt v2, v11, :cond_16

    const/4 v1, 0x1

    :cond_16
    if-nez v5, :cond_18

    if-nez v1, :cond_17

    const/4 v5, 0x1

    goto :goto_4

    :cond_17
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_18
    if-eqz v1, :cond_19

    add-int/lit8 v9, v9, -0x1

    goto :goto_4

    :cond_19
    invoke-static {v10, v9, v6}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_22

    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v5, "external"

    invoke-static {v1, v2}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v2, "edit_link_done_clicked"

    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "link_type"

    invoke-interface {v2, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1a
    if-lez v6, :cond_1b

    const-string v2, "^https?://.+"

    new-instance v1, LX/019u;

    invoke-direct {v1, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    const-string v1, "http://"

    invoke-static {v1, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1b
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v1, v8, LX/0GQr;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_1c

    const-string v0, "titleFormField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    if-gt v4, v5, :cond_21

    move v1, v5

    if-nez v3, :cond_1d

    move v1, v4

    :cond_1d
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v1, 0x0

    if-gt v2, v11, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    if-nez v3, :cond_20

    if-nez v1, :cond_1f

    const/4 v3, 0x1

    goto :goto_5

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_20
    if-eqz v1, :cond_21

    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_21
    invoke-static {v6, v5, v4}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03c1;->A03:LX/03c1;

    invoke-static {v1, v9, v7, v10, v2}, LX/0QkS;->A02(LX/03c1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0HM7;

    invoke-direct {v1, v7, v8, v2}, LX/0HM7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v8, v3}, LX/07An;->schedule(LX/0aa8;)V

    goto :goto_6

    :cond_22
    iput-boolean v3, v8, LX/0GQr;->A09:Z

    iget-object v1, v8, LX/0GQr;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_23

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    iput-boolean v4, v8, LX/0GQr;->A09:Z

    :goto_6
    const v1, -0x663ca922

    goto/16 :goto_d

    :pswitch_5
    const v0, 0x3b60d86f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "external"

    invoke-static {v3, v4, v2, v1}, LX/0C3T;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v1, 0x7f136f6f

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    const v3, 0x7f137854

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x17

    invoke-static {v5, v1}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v1

    invoke-virtual {v4, v1, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    const v1, 0xb473e99

    goto/16 :goto_d

    :pswitch_6
    const v0, -0xf7dd701

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GWr;

    iget-object v1, v5, LX/0GWr;->A08:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_24

    const-string v0, "nextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2a

    :try_start_0
    iget-object v2, v5, LX/0GWr;->A07:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-nez v2, :cond_25

    const-string v1, "editPhoneNumberView"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_25
    invoke-virtual {v2}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_29
    :try_end_0
    .catch LX/08Po; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v2, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A09:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/09W6;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0P(LX/09W6;)Z

    move-result v1

    if-eqz v1, :cond_29
    :try_end_1
    .catch LX/08Po; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/08Po; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v5, LX/0GWr;->A07:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    const/4 v7, 0x0

    if-nez v1, :cond_26

    const-string v0, "editPhoneNumberView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhone()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v5, LX/0GWr;->A04:Lcom/instagram/profile/bindergroup/AccountLinkModel;

    const-string v1, "account"

    if-nez v2, :cond_27

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    instance-of v1, v2, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;

    if-eqz v1, :cond_28

    check-cast v2, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;

    iget-object v7, v2, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;->A00:Ljava/lang/String;

    :cond_28
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v12, v5, LX/0GWr;->A09:Ljava/lang/String;

    iget-object v11, v5, LX/0GWr;->A0A:Ljava/lang/String;

    iget-object v4, v5, LX/0GWr;->A0C:LX/07B9;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v9, "phoneNumber"

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v8, "countryCode"

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v3, "countryName"

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v1, "https://wa.me"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v12, v10}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v8, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v3, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1, v9, v10}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "WhatsApp"

    sget-object v1, LX/03c1;->A08:LX/03c1;

    invoke-static {v1, v6, v7, v3, v2}, LX/0QkS;->A02(LX/03c1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v1}, LX/07An;->schedule(LX/0aa8;)V

    goto :goto_7

    :catch_0
    :cond_29
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v3, "Valid phone number required"

    const/4 v2, 0x0

    const-string v1, "wa_phone_number_invalid"

    invoke-static {v4, v3, v1, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_2a
    :goto_7
    const v1, -0x6067555c

    goto/16 :goto_d

    :pswitch_7
    const v0, 0x65904295

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v1, 0x7f136f6f

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    const v3, 0x7f137854

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x18

    invoke-static {v5, v1}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v1

    invoke-virtual {v4, v1, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    const v1, -0xb5f4fec

    goto/16 :goto_d

    :pswitch_8
    const v0, -0x21389e58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x3ce400c1

    goto/16 :goto_d

    :pswitch_9
    const v0, -0x52245856

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUy;

    iget-object v1, v1, LX/0GUy;->A00:LX/0WoA;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/0WoA;->GhJ()V

    :cond_2b
    const v1, 0x65d22f8b

    goto/16 :goto_d

    :pswitch_a
    const v0, 0x66158618

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUy;

    iget-object v1, v1, LX/0GUy;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GZS;

    invoke-virtual {v1}, LX/0GZS;->A1A()V

    const v1, 0x47881250    # 69668.625f

    goto/16 :goto_d

    :pswitch_b
    const v0, 0x65ebf234

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v7, LX/0QkS;->A00:LX/0QkS;

    iget-object v6, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CHS;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v7 .. v13}, LX/0QkS;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v9

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v6}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v7

    iget-object v5, v6, LX/0CHS;->A0E:LX/0ayz;

    const/4 v4, 0x0

    if-nez v5, :cond_2c

    const-string v0, "userForEditing"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v6, LX/0CHS;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_2d

    const-string v0, "emailField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2e
    invoke-static {v10}, LX/0P4k;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0H6Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0H6Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0H6Q;->A03:LX/02gl;

    iput-object v5, v2, LX/0H6Q;->A02:LX/0ayz;

    iput-object v3, v2, LX/0H6Q;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v2, LX/0H6Q;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0H6Q;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v6, v9}, LX/07An;->schedule(LX/0aa8;)V

    const v1, -0x4a794f51

    goto/16 :goto_d

    :pswitch_c
    const v0, 0x670eab77

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CHS;

    iget-object v1, v5, LX/0CHS;->A0E:LX/0ayz;

    if-nez v1, :cond_2f

    const-string v0, "userForEditing"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v4, v1, LX/0ayz;->A0O:Ljava/lang/String;

    iget-object v3, v1, LX/0ayz;->A0D:Ljava/lang/String;

    iget-object v2, v1, LX/0ayz;->A0J:Ljava/lang/String;

    iget-boolean v1, v1, LX/0ayz;->A0b:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v6, v3, v2, v4, v1}, LX/0293;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0L5n;->A04:LX/0L5n;

    invoke-static {v6, v1}, LX/0L5n;->A00(Landroid/os/Bundle;LX/0L5n;)V

    const-string v2, "ENTRYPOINT"

    const-string v1, "personal_information"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Q9e;->A01(Lcom/instagram/common/session/UserSession;)LX/0GUw;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v1, "PhoneNumberEntryFragment.BACKSTATE_NAME"

    iput-object v1, v3, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Br;->A08()V

    const v1, -0x683af608

    goto/16 :goto_d

    :pswitch_d
    const v0, -0x75829508

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CHS;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0CHS;->A0E:LX/0ayz;

    if-nez v1, :cond_30

    const-string v0, "userForEditing"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v1, v1, LX/0ayz;->A0O:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0QkS;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    new-instance v1, LX/0HLF;

    invoke-direct {v1, v3}, LX/0HLF;-><init>(LX/0CHS;)V

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    const v1, -0x78c91a4

    goto/16 :goto_d

    :pswitch_e
    const v0, 0x2e14259

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q0J;

    iget-object v1, v1, LX/0Q0J;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "http://help.instagram.com/433611883398929"

    invoke-static {v2, v1}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    const v1, 0x1a9eee4

    goto/16 :goto_d

    :pswitch_f
    const v0, -0x42e7d95b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8p;

    invoke-virtual {v1}, LX/0K8p;->A0W()V

    const v1, 0x375281f7

    goto/16 :goto_d

    :pswitch_10
    const v0, -0x5d8f08e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x502795ba

    goto/16 :goto_d

    :pswitch_11
    const v0, -0x123b646c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v1, 0x252b684

    goto/16 :goto_d

    :pswitch_12
    const v0, 0x59e06b75

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G0T;

    iget-object v8, v5, LX/0G0T;->A01:LX/0GZK;

    if-eqz v8, :cond_37

    iget-object v9, v5, LX/0G0T;->A04:Ljava/lang/String;

    if-eqz v9, :cond_36

    iget-object v4, v5, LX/0G0T;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-instance v6, LX/0Vmo;

    invoke-direct/range {v6 .. v11}, LX/0Vmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v5, LX/0G0T;->A00:LX/0C4y;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v8, :cond_33

    iget-object v1, v5, LX/0G0T;->A00:LX/0C4y;

    if-eqz v1, :cond_32

    iget-object v1, v1, LX/0C4y;->A03:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SuggestionCardIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DsU()Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DsM()LX/02gl;

    move-result-object v3

    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    move-result-object v2

    sget-object v1, LX/02fl;->A06:LX/02fl;

    if-eq v2, v1, :cond_31

    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    move-result-object v2

    sget-object v1, LX/02fl;->A04:LX/02fl;

    if-eq v2, v1, :cond_31

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/04YN;->A0Q(LX/02gl;)V

    :cond_31
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_32
    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v2, v5, LX/0G0T;->A00:LX/0C4y;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v1

    invoke-virtual {v2, v6, v1}, LX/06Og;->A0P(II)V

    const v1, 0x1b617045

    goto/16 :goto_d

    :cond_34
    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    const-string v0, "userIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_13
    const v0, -0x5b52f3a7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GM7;

    invoke-virtual {v1}, LX/0GM7;->onBackPressed()Z

    const v1, 0x5f1bbabe

    goto/16 :goto_d

    :pswitch_14
    const v0, -0x3dbe87e9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GM7;

    iget-object v5, v4, LX/0GM7;->A09:LX/02gl;

    if-eqz v5, :cond_3a

    iget-object v1, v4, LX/0GM7;->A06:LX/0GZA;

    const/4 v2, 0x0

    if-nez v1, :cond_38

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v1, v4, LX/0GM7;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    :cond_39
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v4, LX/0GM7;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v4, LX/0GM7;->A0J:Ljava/util/HashSet;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/05HK;->A00(Lcom/instagram/common/session/UserSession;)LX/05HK;

    move-result-object v12

    invoke-static {v5}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v14, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v14, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    iget-object v1, v12, LX/05HK;->A04:LX/004Q;

    invoke-interface {v1, v14}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0EKZ;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v11, LX/0SkA;

    invoke-direct {v11, v12, v2}, LX/0SkA;-><init>(LX/05HK;Ljava/util/List;)V

    const-string v16, "unknown"

    move-object v13, v5

    invoke-static/range {v11 .. v16}, LX/05HK;->A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {v4}, LX/0GM7;->onBackPressed()Z

    const v1, -0x14e9cef7

    goto/16 :goto_d

    :pswitch_15
    const v0, -0x12474967

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KT5;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0KT5;->A03(Z)V

    const v1, 0x305f425

    goto/16 :goto_d

    :pswitch_16
    const v0, 0x4f0f96b2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x6043b3bd

    goto/16 :goto_d

    :pswitch_17
    const v0, 0x6b5292d3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K5K;

    iget-object v1, v1, LX/0K5K;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3b
    const v1, 0x6836fbb1

    goto/16 :goto_d

    :pswitch_18
    const v0, -0x1b51823f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K5K;

    iget-object v1, v1, LX/0K5K;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3c
    const v1, 0x42788e98

    goto/16 :goto_d

    :pswitch_19
    const v0, -0x6bff2f71

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0xedc16e1

    goto/16 :goto_d

    :pswitch_1a
    const v0, -0x7fe96300

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2d;

    invoke-virtual {v1}, LX/0Q2d;->A00()V

    const v1, -0x5a1446d4

    goto/16 :goto_d

    :pswitch_1b
    const v0, -0x174d8be0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2d;

    invoke-virtual {v1}, LX/0Q2d;->A00()V

    const v1, -0x28b2364

    goto/16 :goto_d

    :pswitch_1c
    const v0, -0x1c7fe284

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2d;

    invoke-virtual {v1}, LX/0Q2d;->A00()V

    const v1, -0x4d13f567

    goto/16 :goto_d

    :pswitch_1d
    const v0, -0x2fe5e4d9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGI;

    iget-object v1, v1, LX/0GGI;->A00:LX/0UWr;

    if-nez v1, :cond_3d

    const-string v0, "audioListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-virtual {v1}, Landroidx/paging/PagingDataAdapter;->A0m()V

    const v1, -0x6e60ee91

    goto/16 :goto_d

    :pswitch_1e
    const v0, 0x5d8b3db6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, -0x626d9cae

    goto/16 :goto_d

    :pswitch_1f
    const v0, -0x6806f6d1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QSn;

    invoke-virtual {v1}, LX/0QSn;->A03()V

    const v1, 0x426f16a6

    goto/16 :goto_d

    :pswitch_20
    const v0, -0x14426980

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QSn;

    invoke-virtual {v1}, LX/0QSn;->A01()V

    const v1, 0x504d3ae

    goto/16 :goto_d

    :pswitch_21
    const v0, 0x14262159

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QSn;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0QSn;->A00(LX/0QSn;Z)V

    const v1, -0x33e048f4    # -4.1868336E7f

    goto/16 :goto_d

    :pswitch_22
    const v0, 0x3a0d3338

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QSn;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0QSn;->A00(LX/0QSn;Z)V

    const v1, -0x34d65f72

    goto/16 :goto_d

    :pswitch_23
    const v0, -0x377da1b0    # -266994.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QSn;

    invoke-virtual {v1}, LX/0QSn;->A02()V

    const v1, 0x104c54b3

    goto/16 :goto_d

    :pswitch_24
    const v0, -0x4ffebb65

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMw;

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    iget-object v3, v1, LX/0FMw;->A00:LX/02qj;

    if-nez v3, :cond_3e

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    sget-object v1, LX/0L8M;->A09:LX/0L8M;

    iget-object v1, v1, LX/0L8M;->A00:LX/0L6I;

    iget-object v2, v1, LX/0L6I;->A01:Ljava/lang/String;

    sget-object v1, LX/0L6J;->A0B:LX/0L6J;

    invoke-static {v3, v1, v2}, LX/0QWe;->A01(LX/01za;LX/0L6J;Ljava/lang/String;)V

    const v1, 0x68ccce7a

    goto/16 :goto_d

    :pswitch_25
    const v0, 0x3cae597

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GF4;

    iget-object v2, v3, LX/0GF4;->A02:LX/02qj;

    if-nez v2, :cond_3f

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    sget-object v1, LX/0L8M;->A0A:LX/0L8M;

    iget-object v1, v1, LX/0L8M;->A00:LX/0L6I;

    iget-object v1, v1, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0P5y;->A00(LX/01za;Ljava/lang/String;)V

    invoke-static {v3}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, 0x763a70a7

    goto/16 :goto_d

    :pswitch_26
    const v0, -0x5cfdc0ff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GF4;

    iget-object v1, v3, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    iget-object v1, v3, LX/0GF4;->A06:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    iget-object v1, v3, LX/0GF4;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    iget-object v1, v3, LX/0GF4;->A08:LX/0MJ8;

    if-nez v1, :cond_40

    const-string v0, "usernameSuggestionHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v2, v1, LX/0MJ8;->A00:Landroid/view/View;

    if-eqz v2, :cond_41

    const v1, 0x7507e1ef    # 1.722516E32f

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_41
    iget-object v2, v3, LX/0GF4;->A01:Landroid/widget/ImageView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x5ba6a5cd

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, 0x2639396d

    goto/16 :goto_d

    :pswitch_27
    const v0, -0x1093f7ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GI4;

    iget-object v1, v8, LX/0GI4;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v7, "regFlowExtras"

    if-nez v1, :cond_42

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v8, LX/0GI4;->A00:LX/02qj;

    const-string v6, "loggedOutSession"

    if-nez v1, :cond_43

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v4

    iget-object v3, v8, LX/0GI4;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_44

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v8, LX/0GI4;->A00:LX/02qj;

    if-nez v1, :cond_45

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v4, v2, v1}, LX/0Q9e;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/0GFD;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    :cond_46
    const v1, -0x3ced1775

    goto/16 :goto_d

    :pswitch_28
    const v0, 0x7e965002

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GOE;

    iget-object v1, v4, LX/0GOE;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const/16 v1, 0x31e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v2, v4, LX/0GOE;->A05:Ljava/lang/String;

    const-string v1, "container_module"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v8

    move v11, v10

    move v12, v10

    invoke-virtual/range {v5 .. v12}, LX/0U35;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    iget-object v1, v4, LX/0GOE;->A00:LX/0PPr;

    if-eqz v1, :cond_47

    iget-object v1, v1, LX/0PPr;->A00:LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_47
    const v1, 0x8031a81

    goto/16 :goto_d

    :pswitch_29
    const v0, 0x5fc1bc15

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GOE;

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v4

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    move v8, v7

    move v10, v9

    move v11, v7

    invoke-virtual/range {v4 .. v11}, LX/0U35;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    iget-object v1, v3, LX/0GOE;->A00:LX/0PPr;

    if-eqz v1, :cond_48

    iget-object v1, v1, LX/0PPr;->A00:LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_48
    const v1, 0x1883d0ba

    goto/16 :goto_d

    :pswitch_2a
    const v0, -0x1224ac34

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QhG;

    sget-object v2, LX/0Dsq;->A04:LX/0Dsq;

    const/4 v1, 0x1

    invoke-static {v2, v6, v1}, LX/0QhG;->A00(LX/0Dsq;LX/0QhG;Z)V

    iget-object v9, v6, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, v6, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4a

    const-string v1, "clipboard"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_9
    instance-of v1, v4, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_49

    check-cast v4, Landroid/content/ClipboardManager;

    if-eqz v4, :cond_49

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v1}, LX/0QWd;->A00(Landroid/content/Context;LX/02gl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_49
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5, v7}, LX/0P5i;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MP2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v6, v1, v2}, LX/0QhG;->A02(LX/0QhG;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x29c5760f

    goto/16 :goto_d

    :cond_4a
    move-object v4, v5

    goto :goto_9

    :pswitch_2b
    const v0, -0xaeb3ebd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QhG;

    const-string v2, "direct_message"

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0QhG;->A02(LX/0QhG;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x2d3cc32b

    goto/16 :goto_d

    :pswitch_2c
    const v0, 0x27deccb5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x7965926e

    goto/16 :goto_d

    :pswitch_2d
    const v0, 0x171cd43c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QkG;

    invoke-static {v1}, LX/0QkG;->A05(LX/0QkG;)V

    const v1, -0x2937d651

    goto/16 :goto_d

    :pswitch_2e
    const v0, 0x61070eb7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QkG;

    invoke-static {v1}, LX/0QkG;->A03(LX/0QkG;)V

    const v1, 0x524fc462

    goto/16 :goto_d

    :pswitch_2f
    const v0, -0x180ebe96

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QkG;

    invoke-static {v1}, LX/0QkG;->A04(LX/0QkG;)V

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v2

    iget-object v1, v1, LX/0QkG;->A04:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/03gn;->A00(Landroid/content/Context;)V

    const v1, -0x2e640e13

    goto/16 :goto_d

    :pswitch_30
    const v0, 0x6768d701

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QkG;

    invoke-static {v6}, LX/0QkG;->A04(LX/0QkG;)V

    iget-object v5, v6, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    const-string v4, "messages_only"

    const-string v3, "on"

    const-string v2, "push"

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v2, v1}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v2

    iget-object v1, v6, LX/0QkG;->A04:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/03gn;->A00(Landroid/content/Context;)V

    const v1, 0x69ba172d

    goto/16 :goto_d

    :pswitch_31
    const v0, 0x276438be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v1, -0x1095b196

    goto/16 :goto_d

    :pswitch_32
    const v0, -0x11c0b566

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00UH;->A0G(Landroid/content/Context;)V

    const v1, 0x57d58ba2

    goto/16 :goto_d

    :pswitch_33
    const v0, -0x49575393

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KF7;

    iget-object v2, v4, LX/0KF7;->A00:Landroid/content/Context;

    const v1, 0x7f139386

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0KF7;->A06:LX/0N3n;

    iget-object v1, v1, LX/0N3n;->A00:LX/0xsn;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Tum;

    invoke-direct {v1, v4}, LX/0Tum;-><init>(LX/0KF7;)V

    invoke-static {v1, v4, v3, v2}, LX/0KF7;->A01(LX/0lnp;LX/0KF7;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3b3ba05c

    goto/16 :goto_d

    :pswitch_34
    const v0, -0x593e7853

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KF7;

    iget-object v2, v4, LX/0KF7;->A00:Landroid/content/Context;

    const v1, 0x7f139387

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0KF7;->A06:LX/0N3n;

    iget-object v1, v1, LX/0N3n;->A01:LX/0xsn;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Tun;

    invoke-direct {v1, v4}, LX/0Tun;-><init>(LX/0KF7;)V

    invoke-static {v1, v4, v3, v2}, LX/0KF7;->A01(LX/0lnp;LX/0KF7;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x145c0958

    goto/16 :goto_d

    :pswitch_35
    const v0, 0x20ea1cb8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    invoke-static {v6}, LX/0233;->A0b(LX/0JoH;)LX/02gg;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x1b35

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/16 v1, 0x5ab

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    invoke-static {v5, v1}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    invoke-virtual {v1}, LX/08KD;->A0B()V

    :cond_4b
    const v1, -0x5c7640c6

    goto/16 :goto_d

    :pswitch_36
    const v0, 0x424f74ea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JST;

    sget-object v1, LX/0JST;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v5, LX/0JST;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "find_friends_fb"

    iget-object v1, v5, LX/0JST;->A01:Ljava/lang/String;

    if-nez v1, :cond_4c

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v3, v2, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0qWY;->A05(LX/0tCf;)V

    iget-object v1, v5, LX/0JST;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8104dd000015c3L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_55

    iget-object v1, v5, LX/0JST;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A03:LX/02ny;

    const-wide v1, 0x810717002024f3L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_55

    iget-object v1, v5, LX/0JST;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x830c260004053eL

    invoke-static {v3, v1, v2}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/0Qqt;->A02(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    const v4, 0x7f133ffe

    const v3, 0x7f13849a

    if-eqz v1, :cond_4d

    const v4, 0x7f139b51

    const v3, 0x7f13677d

    :cond_4d
    invoke-static {v5}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    invoke-static {v7, v6}, LX/0Qqt;->A02(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, 0x7f1372d7

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    :cond_4e
    invoke-static {v7, v6}, LX/0Qqt;->A02(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_50

    const v6, 0x7f137299

    :cond_4f
    :goto_b
    invoke-virtual {v2, v6}, LX/0T94;->A09(I)V

    const/16 v1, 0x1f

    invoke-static {v2, v5, v1, v4}, LX/0Qof;->A01(LX/0T94;Ljava/lang/Object;II)V

    const/16 v1, 0x20

    invoke-static {v5, v1}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    :goto_c
    const v1, -0x2da116a5

    goto/16 :goto_d

    :cond_50
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/0Qqt;->A02(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_51

    const v6, 0x7f13729a

    goto :goto_b

    :cond_51
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/0Qqt;->A02(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_52

    const v6, 0x7f1372d9

    goto :goto_b

    :cond_52
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/0Qqt;->A02(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    const v6, 0x7f1372d6

    if-eqz v1, :cond_4f

    const v6, 0x7f13729b

    goto :goto_b

    :cond_53
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/0Qqt;->A02(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_54

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/0Qqt;->A02(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_54

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/0Qqt;->A02(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, 0x7f1372d9

    goto :goto_a

    :cond_54
    const v1, 0x7f1372d8

    goto :goto_a

    :cond_55
    iget-object v1, v5, LX/0JST;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0P7G;->A00(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0JST;->A01(LX/0JST;I)V

    goto :goto_c

    :pswitch_37
    const v0, -0x6e8b42be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I6y;

    invoke-virtual {v2}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-static {v1}, LX/07sq;->A0S(Landroid/app/Activity;)V

    :cond_56
    iget-object v1, v2, LX/0I6y;->A04:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v1, 0x0

    invoke-static {v6, v1, v7}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v1, "android_purge_26_q4_ShareToFriendsStoryHowItWorksNavigator_launchShareToFriendsStoryHowItWorksFragment"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v1, 0x7f138296

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f138295

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f080db6

    invoke-static {v3, v2, v10, v1}, LX/0248;->A0Y(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    move-result-object v9

    const v1, 0x7f138298

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f138297

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f080f0f

    invoke-static {v3, v2, v10, v1}, LX/0248;->A0Y(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    move-result-object v8

    const v1, 0x7f13829a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f138299

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f080e40

    invoke-static {v3, v2, v10, v1}, LX/0248;->A0Y(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    move-result-object v4

    const v1, 0x7f13829c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f13829b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f080f94

    invoke-static {v3, v2, v10, v1}, LX/0248;->A0Y(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    move-result-object v1

    filled-new-array {v9, v8, v4, v1}, [Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0GOH;

    invoke-direct {v3}, LX/0GOH;-><init>()V

    invoke-static {v6}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, LX/0293;->A0u(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const v1, 0x7f13829d

    invoke-static {v5, v2, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-static {v5, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, -0x11c6eab1

    goto/16 :goto_d

    :pswitch_38
    const v0, 0x67bc60b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x421eb2b4

    goto/16 :goto_d

    :pswitch_39
    const v0, 0x48cc4d73

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    iget-object v2, v1, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A01:Landroid/widget/EditText;

    if-nez v2, :cond_57

    const-string v0, "_numberEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_57
    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x71b78ef5

    goto/16 :goto_d

    :pswitch_3a
    const v0, 0x179f9a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x63ae01f4

    goto/16 :goto_d

    :pswitch_3b
    const v0, -0x28844d89

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x51c7cb84

    goto/16 :goto_d

    :pswitch_3c
    const v0, 0x3df32914

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FzH;

    iget-object v3, v1, LX/0FzH;->A00:LX/0Q0G;

    if-eqz v3, :cond_58

    iget-object v2, v3, LX/0Q0G;->A06:LX/02iz;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v1, v3, LX/0Q0G;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    iget-object v5, v3, LX/0Q0G;->A05:LX/0ERU;

    iget-object v7, v3, LX/0Q0G;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Q0G;->A04:LX/0XAd;

    const/4 v8, 0x0

    const/16 v9, 0x14

    new-instance v4, LX/0VoA;

    invoke-direct/range {v4 .. v9}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v2, v3, LX/0Q0G;->A03:LX/0Q6h;

    sget-object v1, LX/0L6h;->A03:LX/0L6h;

    invoke-virtual {v2, v1}, LX/0Q6h;->A00(LX/0L6h;)V

    iget-object v1, v3, LX/0Q0G;->A02:LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_58
    const v1, 0x39c36c62

    goto/16 :goto_d

    :pswitch_3d
    const v0, -0x74d4380

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FzH;

    iget-object v1, v1, LX/0FzH;->A00:LX/0Q0G;

    if-eqz v1, :cond_59

    iget-object v1, v1, LX/0Q0G;->A02:LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_59
    const v1, 0x7ae5b670

    goto/16 :goto_d

    :pswitch_3e
    const v0, -0x3b166e0d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BYf;

    iget-boolean v1, v2, LX/0BYf;->A06:Z

    if-nez v1, :cond_5a

    invoke-virtual {v2}, LX/0BYf;->A0d()V

    :cond_5a
    const v1, -0x7658af85

    goto/16 :goto_d

    :pswitch_3f
    const v0, -0x671c932b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GM8;

    const/4 v3, 0x0

    sget-object v2, LX/03W0;->A0F:LX/03W0;

    iget-object v1, v5, LX/0GM8;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    if-nez v1, :cond_5b

    const-string v0, "config"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5b
    iget-object v1, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A07:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2, v1, v3, v4}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v3

    iget-object v1, v5, LX/0GM8;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2, v3, v4}, LX/0mIe;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A08()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, -0x4ad7c3b3

    goto/16 :goto_d

    :pswitch_40
    const v0, -0x567a5991

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xcg;

    invoke-interface {v1}, LX/0Xcg;->FEl()V

    const v1, -0x7e82732f

    goto/16 :goto_d

    :pswitch_41
    const v0, -0x6c21824a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GUu;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0GUu;->A01(LX/0GUu;Z)V

    const v1, 0x343bf809

    goto/16 :goto_d

    :pswitch_42
    const v0, 0x5824adb0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GUu;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0GUu;->A01(LX/0GUu;Z)V

    const v1, -0x57f16630

    goto :goto_d

    :pswitch_43
    const v0, 0x2433d426

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XAf;

    invoke-interface {v1}, LX/0XAf;->G9C()V

    const v1, -0xcf3c5ff

    goto :goto_d

    :pswitch_44
    const v0, 0x23f3c1b0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XAf;

    invoke-interface {v1}, LX/0XAf;->FLw()V

    const v1, -0x1da740f3

    goto :goto_d

    :pswitch_45
    const v0, -0x3adfaf6a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    const v1, -0x4b51fcef

    goto :goto_d

    :cond_5c
    iget-object v4, v1, LX/0PQT;->A00:LX/0Bdc;

    iget-object v1, v4, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v2

    iget-object v1, v4, LX/0Bdc;->A0a:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0BXN;->A00:LX/02kA;

    const-string v1, "ig_fan_club_subs_in_live_enable_clicked"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "container_module"

    invoke-interface {v2, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0Bdc;->A0O:Z

    iget-object v2, v4, LX/0Bdc;->A0X:Landroid/content/Context;

    const v1, 0x7f134d16

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v1, LX/01Yt;->A0h:LX/01Yt;

    invoke-static {v1, v4, v3}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    const v1, -0x22b6c64e

    :goto_d
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
