.class public final LX/0E37;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0E37;->$t:I

    iput-object p1, p0, LX/0E37;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0E37;

    invoke-direct {v0, p2, p3}, LX/0E37;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0E37;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/0XOT;

    iget-object v1, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Huu;

    iget-boolean v0, v2, LX/0XOT;->A05:Z

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, LX/0ZOZ;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ZOZ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    iget-boolean v1, v2, LX/0ZOZ;->A07:Z

    iget-boolean v4, v2, LX/0ZOZ;->A08:Z

    iget-object v3, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A00:LX/0XFr;

    if-nez v3, :cond_1

    const-string v0, "optionsFooterHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1
    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    iget-boolean v0, v3, LX/0XFr;->A06:Z

    if-eqz v1, :cond_c

    if-nez v0, :cond_6

    iget-object v1, v3, LX/0XFr;->A03:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XFr;->A06:Z

    const v0, 0x7f0b2f8e

    invoke-static {v6, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iput-object v1, v3, LX/0XFr;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v2, "highlightCreationButton"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2
    const v0, 0x7f1323f8

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, v3, LX/0XFr;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3
    iget-object v0, v3, LX/0XFr;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b3a27

    invoke-static {v6, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iput-object v1, v3, LX/0XFr;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v2, "deleteButton"

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_4
    const v0, 0x7f1326fc

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, v3, LX/0XFr;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_5
    iget-object v0, v3, LX/0XFr;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget-object v0, v3, LX/0XFr;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x418f29dd

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v1, v3, LX/0XFr;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_8

    const-string v0, "highlightCreationButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_8
    const v0, -0x7a31f6a2

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/0XFr;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_9

    const-string v0, "deleteButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_9
    const v0, -0x544f709c

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v2, v3, LX/0XFr;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v2, :cond_a

    const-string v0, "highlightCreationButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_a
    const/16 v1, 0x8

    if-nez v7, :cond_b

    const/4 v1, 0x0

    :cond_b
    const v0, 0x10bdfee2

    goto :goto_0

    :cond_c
    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0XFr;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    const v0, 0x4c0fdd20    # 3.7713024E7f

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :pswitch_2
    check-cast v2, LX/0ptz;

    iget-object v3, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v3, LX/0izH;

    iget-object v0, v3, LX/0izH;->A02:LX/0o3r;

    if-nez v0, :cond_d

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_d
    iget-object v1, v0, LX/0o3r;->A04:Ljava/lang/String;

    const-string v0, "amount"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0izH;->A03:LX/0duH;

    if-nez v0, :cond_2c

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_1a

    :pswitch_3
    check-cast v2, LX/0ptz;

    iget-object v3, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v3, LX/0izH;

    iget-object v0, v3, LX/0izH;->A02:LX/0o3r;

    if-nez v0, :cond_e

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_e
    iget-object v1, v0, LX/0o3r;->A04:Ljava/lang/String;

    const-string v0, "time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0izH;->A03:LX/0duH;

    if-nez v0, :cond_2c

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_1a

    :pswitch_4
    check-cast v2, LX/0ptz;

    iget-object v3, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v3, LX/0izH;

    iget-object v0, v3, LX/0izH;->A02:LX/0o3r;

    if-nez v0, :cond_f

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_f
    iget-object v1, v0, LX/0o3r;->A04:Ljava/lang/String;

    const-string v0, "amount"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0izH;->A03:LX/0duH;

    if-nez v0, :cond_2c

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_1a

    :pswitch_5
    check-cast v2, LX/0ptz;

    iget-object v3, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v3, LX/0izH;

    iget-object v0, v3, LX/0izH;->A02:LX/0o3r;

    if-nez v0, :cond_10

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_10
    iget-object v1, v0, LX/0o3r;->A04:Ljava/lang/String;

    const-string v0, "time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0izH;->A03:LX/0duH;

    if-nez v0, :cond_2c

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_1a

    :pswitch_6
    check-cast v2, LX/0WNq;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ssr;

    iget-object v0, v2, LX/0Ssr;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dED;

    const/16 v0, 0x63

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dED;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ssr;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F74;

    iget-object v1, v0, LX/0F74;->A05:LX/021X;

    sget-object v0, LX/0WNq;->A04:LX/0WNq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v2, LX/0XNq;

    if-eqz v2, :cond_0

    iget-object v3, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WJK;

    iget-object v0, v3, LX/0WJK;->A03:LX/0YKC;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, LX/0YKC;->A00(LX/0XNq;)V

    :cond_11
    iget-object v4, v2, LX/0XNq;->A04:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_12
    const/4 v5, 0x1

    :goto_1
    iget-object v0, v3, LX/0WJK;->A02:LX/0YHq;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0YHq;->A00:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v5, :cond_13

    const/4 v1, 0x0

    :cond_13
    const v0, 0x3005c3a7

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_14
    iget-object v1, v3, LX/0WJK;->A03:LX/0YKC;

    if-eqz v1, :cond_15

    xor-int/lit8 v0, v5, 0x1

    iget-object v2, v1, LX/0YKC;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x57e99ff9

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15
    new-instance v5, LX/02Kc;

    invoke-direct {v5}, LX/02Kc;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XMH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v0, v7, LX/0XMH;->A00:LX/0n3w;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_8
    goto :goto_2

    :pswitch_9
    const v6, 0x7f080dee

    const v4, 0x7f1317d6

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v8

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const-string v1, "channel_education_weekly_goal_bottom_sheet"

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :pswitch_a
    const v6, 0x7f081231

    const v4, 0x7f1317e0

    iget-object v0, v3, LX/0WJK;->A05:LX/0VUU;

    goto/16 :goto_6

    :pswitch_b
    const v6, 0x7f080db6

    const v4, 0x7f1317db

    iget-object v0, v3, LX/0WJK;->A05:LX/0VUU;

    goto/16 :goto_6

    :pswitch_c
    const v6, 0x7f080db6

    const v4, 0x7f1317d0

    iget-object v0, v3, LX/0WJK;->A05:LX/0VUU;

    goto/16 :goto_6

    :pswitch_d
    const v6, 0x7f081158

    const v4, 0x7f1317f2

    iget-object v0, v3, LX/0WJK;->A05:LX/0VUU;

    goto/16 :goto_6

    :pswitch_e
    const v6, 0x7f081231

    const v4, 0x7f1317f1

    iget-object v0, v3, LX/0WJK;->A05:LX/0VUU;

    goto/16 :goto_6

    :pswitch_f
    const v6, 0x7f0812f4

    const v4, 0x7f1317e8

    goto :goto_3

    :pswitch_10
    const v6, 0x7f0813b3

    const v4, 0x7f1317e7

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v15

    sget-object v16, LX/0mZl;->A0I:LX/0mZl;

    goto/16 :goto_5

    :pswitch_11
    const v6, 0x7f0811d4

    const v4, 0x7f1317e9

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v15

    sget-object v16, LX/0mZl;->A0J:LX/0mZl;

    goto/16 :goto_5

    :pswitch_12
    const v6, 0x7f0810fc

    const v4, 0x7f1317e6

    :goto_3
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v8

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const-string v1, "channel_education_weekly_goal_bottom_sheet"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :pswitch_13
    const v6, 0x7f081183

    const v4, 0x7f1317d9

    iget-object v0, v3, LX/0WJK;->A0B:LX/0VUU;

    goto/16 :goto_6

    :pswitch_14
    const v6, 0x7f081397

    const v4, 0x7f1317e4

    iget-object v0, v3, LX/0WJK;->A0A:LX/0VUU;

    goto/16 :goto_6

    :pswitch_15
    const v6, 0x7f081397

    const v4, 0x7f1317e1

    iget-object v0, v3, LX/0WJK;->A07:LX/0VUU;

    goto/16 :goto_6

    :pswitch_16
    const v6, 0x7f081183

    const v4, 0x7f1317f0

    iget-object v0, v3, LX/0WJK;->A0B:LX/0VUU;

    goto/16 :goto_6

    :pswitch_17
    const v6, 0x7f081183

    const v4, 0x7f1317ee

    iget-object v0, v3, LX/0WJK;->A0B:LX/0VUU;

    goto/16 :goto_6

    :pswitch_18
    const v6, 0x7f081158

    const v4, 0x7f1317ed

    iget-object v0, v3, LX/0WJK;->A09:LX/0VUU;

    goto/16 :goto_6

    :pswitch_19
    const v6, 0x7f081158

    const v4, 0x7f1317ec

    iget-object v0, v3, LX/0WJK;->A09:LX/0VUU;

    goto/16 :goto_6

    :pswitch_1a
    const v6, 0x7f081158

    const v4, 0x7f1317e5

    iget-object v0, v3, LX/0WJK;->A09:LX/0VUU;

    goto/16 :goto_6

    :pswitch_1b
    const v6, 0x7f081231

    const v4, 0x7f1317eb

    iget-object v0, v3, LX/0WJK;->A09:LX/0VUU;

    goto/16 :goto_6

    :pswitch_1c
    const v6, 0x7f081231

    const v4, 0x7f1317ea

    iget-object v0, v3, LX/0WJK;->A09:LX/0VUU;

    goto/16 :goto_6

    :pswitch_1d
    const v6, 0x7f081231

    const v4, 0x7f1317dc

    iget-object v0, v3, LX/0WJK;->A09:LX/0VUU;

    goto/16 :goto_6

    :pswitch_1e
    const v6, 0x7f081255

    const v4, 0x7f1317e3

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v15

    sget-object v16, LX/0mZl;->A0D:LX/0mZl;

    goto/16 :goto_5

    :pswitch_1f
    const v6, 0x7f081231

    const v4, 0x7f1317da

    iget-object v0, v3, LX/0WJK;->A09:LX/0VUU;

    goto/16 :goto_6

    :pswitch_20
    const v6, 0x7f081231

    const v4, 0x7f1317e2

    iget-object v0, v3, LX/0WJK;->A05:LX/0VUU;

    goto/16 :goto_6

    :pswitch_21
    const v6, 0x7f081183

    const v4, 0x7f1317f3

    iget-object v0, v3, LX/0WJK;->A0B:LX/0VUU;

    goto/16 :goto_6

    :pswitch_22
    const v6, 0x7f081183

    const v4, 0x7f1317f4

    iget-object v0, v3, LX/0WJK;->A0B:LX/0VUU;

    goto/16 :goto_6

    :pswitch_23
    const v6, 0x7f0812d1

    const v4, 0x7f1317f5

    goto :goto_4

    :pswitch_24
    const v6, 0x7f0812ba

    const v4, 0x7f1317df

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v15

    sget-object v16, LX/0mZl;->A0G:LX/0mZl;

    goto :goto_5

    :pswitch_25
    const v6, 0x7f080db6

    const v4, 0x7f1317dd

    iget-object v0, v3, LX/0WJK;->A05:LX/0VUU;

    goto/16 :goto_6

    :pswitch_26
    const v6, 0x7f080db6

    const v4, 0x7f1317de

    iget-object v0, v3, LX/0WJK;->A05:LX/0VUU;

    goto/16 :goto_6

    :pswitch_27
    const v6, 0x7f080dee

    const v4, 0x7f1317d8

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0awU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0awU;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v11, LX/0awU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0awU;->A01:LX/0C6e;

    iput-object v0, v11, LX/0awU;->A03:LX/03ZE;

    goto/16 :goto_9

    :pswitch_28
    const v6, 0x7f081104

    const v4, 0x7f1317d7

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v15

    sget-object v16, LX/0mZl;->A0B:LX/0mZl;

    goto :goto_5

    :pswitch_29
    const v6, 0x7f080ea7

    const v4, 0x7f1317d4

    :goto_4
    iget-object v0, v3, LX/0WJK;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0avu;

    goto :goto_7

    :pswitch_2a
    const v6, 0x7f0812d1

    const v4, 0x7f1317d5

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v15

    sget-object v16, LX/0mZl;->A08:LX/0mZl;

    :goto_5
    new-instance v11, LX/0axU;

    invoke-direct/range {v11 .. v16}, LX/0axU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03ZE;LX/0mZl;)V

    goto :goto_a

    :pswitch_2b
    const v6, 0x7f08121d

    const v4, 0x7f1317d3

    iget-object v0, v3, LX/0WJK;->A06:LX/0VUU;

    goto :goto_6

    :pswitch_2c
    const v6, 0x7f08121d

    const v4, 0x7f1317d2

    iget-object v0, v3, LX/0WJK;->A06:LX/0VUU;

    goto :goto_6

    :pswitch_2d
    const v6, 0x7f080db6

    const v4, 0x7f1317d1

    iget-object v0, v3, LX/0WJK;->A05:LX/0VUU;

    goto :goto_6

    :pswitch_2e
    const v6, 0x7f08126a

    const v4, 0x7f1317ef

    iget-object v0, v3, LX/0WJK;->A0B:LX/0VUU;

    :goto_6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0axU;

    :goto_7
    check-cast v11, LX/0dB6;

    goto :goto_a

    :pswitch_2f
    const v6, 0x7f080e88

    const v4, 0x7f1317cf

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v8

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const-string v1, "channel_education_weekly_goal_bottom_sheet"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0axV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0axV;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v11, LX/0axV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0axV;->A04:LX/03ZE;

    iput-object v2, v11, LX/0axV;->A02:LX/0C6e;

    iput-object v1, v11, LX/0axV;->A06:Ljava/lang/String;

    iput-object v0, v11, LX/0axV;->A05:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/0TRr;

    invoke-direct {v0, v11, v1}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0axV;->A07:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0boq;

    invoke-direct {v0, v11, v1}, LX/0boq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0axV;->A01:LX/0boq;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v9, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_b
    iget-object v0, v3, LX/0Ssr;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, LX/0Ssr;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    iget-object v0, v3, LX/0Ssr;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0ao6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ao6;->A03:LX/0XMH;

    iput v6, v1, LX/0ao6;->A01:I

    iput v4, v1, LX/0ao6;->A02:I

    iput-object v11, v1, LX/0ao6;->A04:LX/0dB6;

    iput-object v9, v1, LX/0ao6;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0ao6;->A07:Ljava/lang/String;

    iput v2, v1, LX/0ao6;->A00:I

    iput-object v0, v1, LX/0ao6;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/02Kc;->A00(LX/0aIk;)V

    goto/16 :goto_2

    :cond_17
    const/4 v9, 0x0

    goto :goto_b

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMH;

    iget-boolean v0, v0, LX/0XMH;->A02:Z

    if-nez v0, :cond_19

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v3, LX/0WJK;->A00:LX/01FW;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v5}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_1b
    iget-object v0, v3, LX/0Ssr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068U;

    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0Ssr;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0Ssr;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/068U;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/068U;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "recommended_actions_sheet_rendered"

    invoke-static {v2, v0}, LX/0BUB;->A0y(LX/06ua;Ljava/lang/String;)V

    const-string v0, "recommended_actions_sheet"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v2, v3, v0, v5, v4}, LX/0C23;->A0d(LX/06ua;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :pswitch_30
    check-cast v2, LX/0WNq;

    if-nez v2, :cond_1d

    const/4 v0, -0x1

    :goto_c
    iget-object v1, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WJK;

    const/4 v2, 0x1

    iget-object v1, v1, LX/0WJK;->A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-ne v0, v2, :cond_1c

    if-eqz v1, :cond_0

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    :goto_d
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    return-void

    :cond_1c
    if-eqz v1, :cond_0

    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    goto :goto_d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_c

    :pswitch_31
    iget-object v0, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WJI;

    iget-object v3, v0, LX/0WJI;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x4ba6f54e    # 2.1883548E7f

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :pswitch_32
    check-cast v2, LX/0XNq;

    iget-object v0, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WJI;

    iget-object v0, v0, LX/0WJI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XGO;

    if-eqz v2, :cond_1f

    iget-object v3, v2, LX/0XNq;->A03:LX/0WOU;

    :cond_1f
    iget-object v0, v0, LX/0XGO;->A05:LX/0XND;

    iget-object v0, v0, LX/0XND;->A03:LX/0WOU;

    if-ne v0, v3, :cond_1e

    move-object v3, v1

    :cond_20
    check-cast v3, LX/0XGO;

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    iget-object v0, v3, LX/0XGO;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_33
    check-cast v2, Ljava/util/List;

    iget-object v0, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WJP;

    iget-object v5, v0, LX/0WJP;->A00:LX/0XEO;

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XEO;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_21

    iget-object v9, v5, LX/0XEO;->A00:Landroid/view/View;

    invoke-static {v9}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XKJ;

    const v3, 0x7f0e1609

    move-object v1, v9

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v6, v5, LX/0XEO;->A02:Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0XEK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0XEK;->A00:Landroid/view/View;

    iput-object v10, v4, LX/0XEK;->A02:LX/0XKJ;

    const v0, 0x7f0b10f5

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v4, LX/0XEK;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v10, LX/0XKJ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v10, LX/0XKJ;->A01:Z

    iget-object v1, v4, LX/0XEK;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7c74f3b4

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0XEO;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, v7}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_e

    :cond_21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_22

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1a

    :cond_22
    check-cast v1, LX/0XKJ;

    iget-object v0, v5, LX/0XEO;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEK;

    iget-boolean v2, v1, LX/0XKJ;->A01:Z

    iget-object v1, v0, LX/0XEK;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7c74f3b4

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    move v2, v3

    goto :goto_f

    :pswitch_34
    check-cast v2, LX/0XNq;

    iget-object v0, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WJP;

    iget-object v4, v0, LX/0WJP;->A02:LX/0XGD;

    if-eqz v4, :cond_0

    if-nez v2, :cond_23

    iget-object v0, v4, LX/0XGD;->A03:LX/0YHq;

    iget-object v1, v0, LX/0YHq;->A00:Landroid/view/View;

    const v0, 0x3005c3a7

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v4, LX/0XGD;->A04:LX/0YKC;

    iget-object v1, v0, LX/0YKC;->A00:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    const v0, -0x57e99ff9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0XGD;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x5959c9c0

    :goto_10
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_23
    iget-object v3, v4, LX/0XGD;->A04:LX/0YKC;

    invoke-virtual {v3, v2}, LX/0YKC;->A00(LX/0XNq;)V

    iget-object v0, v4, LX/0XGD;->A03:LX/0YHq;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0YHq;->A00:Landroid/view/View;

    const v0, 0x3005c3a7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0YKC;->A00:Landroid/view/ViewGroup;

    const v0, -0x57e99ff9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v4, LX/0XGD;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1f65b6a2

    goto :goto_10

    :pswitch_35
    iget-object v0, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WJP;

    iget-object v3, v0, LX/0WJP;->A01:LX/0XDB;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0XDB;->A00:Landroid/view/View;

    if-eqz p1, :cond_2d

    const v0, 0x61780dc4

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v3, LX/0XDB;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_36
    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    iget-object v3, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KUi;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    new-instance v0, LX/0IeT;

    invoke-direct {v0, v1, v3}, LX/0IeT;-><init>(LX/00lb;LX/0KUi;)V

    invoke-virtual {v4, v0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :pswitch_37
    check-cast v2, LX/0YOr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sm4;

    iget-object v3, v0, LX/0Sm4;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F9V;

    iget-object v0, v0, LX/0Sm4;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F77;

    iget-boolean v0, v0, LX/0F77;->A09:Z

    iput-boolean v0, v1, LX/0F9V;->A04:Z

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F9V;

    iput-object v2, v3, LX/0F9V;->A01:LX/0YOr;

    iget-boolean v0, v2, LX/0YOr;->A09:Z

    if-eqz v0, :cond_24

    sget-object v1, LX/0eJh;->A05:LX/0eJh;

    :goto_11
    new-instance v0, LX/0eab;

    invoke-direct {v0, v1}, LX/0eab;-><init>(LX/0eJh;)V

    iput-object v0, v3, LX/0F9V;->A03:LX/0eab;

    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_24
    sget-object v1, LX/0eJh;->A07:LX/0eJh;

    goto :goto_11

    :pswitch_38
    check-cast v2, LX/0pw9;

    iget-object v1, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VSi;

    iget-object v0, v1, LX/0SpH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dvf;

    iget-object v0, v1, LX/0VSi;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v2, LX/0pw9;->A04:Z

    if-nez v0, :cond_28

    iget-boolean v0, v2, LX/0pw9;->A06:Z

    if-eqz v0, :cond_28

    const/4 v12, 0x0

    const v0, 0x7f136a6d

    sget-object v1, LX/0aP9;->A00:LX/0aP9;

    invoke-static {v1, v3, v0, v7}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    iget-boolean v8, v2, LX/0pw9;->A05:Z

    iget-object v6, v2, LX/0pw9;->A00:Ljava/lang/String;

    const-string v0, "eligible"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v11, 0x7f080e40

    const v10, 0x7f04089d

    const v9, 0x7f136a66

    :cond_25
    :goto_12
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v0, 0x3

    new-instance v11, LX/0bkP;

    invoke-direct {v11, v4, v6, v0, v8}, LX/0bkP;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v10, LX/0rwL;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-direct/range {v10 .. v20}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1397ac

    const/4 v9, 0x1

    invoke-static {v1, v3, v0, v9}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    const v7, 0x7f1397ab

    const/16 v0, 0x9

    new-instance v6, LX/0bnT;

    invoke-direct {v6, v4, v0}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0rwL;

    invoke-direct {v0, v6, v7}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f136a69

    iget-boolean v7, v2, LX/0pw9;->A03:Z

    if-eqz v7, :cond_26

    const v0, 0x7f136a6a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_13
    const/16 v0, 0xa

    new-instance v2, LX/0bnT;

    invoke-direct {v2, v4, v0}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0rwL;

    invoke-direct {v0, v2, v6, v8, v7}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f136a64

    invoke-static {v1, v3, v0, v9}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    const v2, 0x7f136a68

    const/16 v1, 0xb

    new-instance v0, LX/0bnT;

    invoke-direct {v0, v4, v1}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0rwL;

    invoke-direct {v1, v0, v2}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;I)V

    :goto_14
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, LX/0dvf;->A0h(Ljava/util/List;)V

    return-void

    :cond_26
    const/4 v6, 0x0

    goto :goto_13

    :cond_27
    const/16 v0, 0x13d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f080e67

    const v10, 0x7f040883

    const v9, 0x7f136a67

    if-eqz v0, :cond_25

    const v11, 0x7f0814c2

    const v10, 0x7f040787

    const v9, 0x7f136a65

    goto/16 :goto_12

    :cond_28
    new-instance v1, LX/0bNa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_14

    :pswitch_39
    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ss2;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, LX/0Ss2;->A0A:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/01sB;->A1W(IZ)V

    return-void

    :pswitch_3a
    check-cast v2, LX/0XEp;

    iget-object v0, v2, LX/0XEp;->A01:LX/0WNH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v3, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y2I;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_2a
    iget-object v3, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y2I;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_15

    :cond_2b
    iget-object v3, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y2I;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_15
    iget-object v0, v2, LX/0XEp;->A02:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_2c
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0duH;->A0h(LX/0ptz;)V

    return-void

    :cond_2d
    const v0, 0x57a86101

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_3b
    check-cast v2, LX/0XKP;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0XKP;->A01:LX/02bQ;

    iget-object v1, v2, LX/0XKP;->A00:LX/0X0a;

    new-instance v8, LX/02Kc;

    invoke-direct {v8}, LX/02Kc;-><init>()V

    instance-of v0, v1, LX/0VPY;

    const/4 v9, 0x0

    if-eqz v0, :cond_33

    iget-object v10, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v10, LX/0VPQ;

    iget-boolean v0, v10, LX/0VPQ;->A06:Z

    if-nez v0, :cond_30

    iget-object v0, v10, LX/0Spu;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x1402e

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HHO;

    iget-object v0, v10, LX/0Spu;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_32

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :goto_16
    invoke-static {v5}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1, v5}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "message_reactions_render_successful"

    invoke-static {v1, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "message_reactions"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_2e
    invoke-virtual {v1, v9}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2f
    iput-boolean v7, v10, LX/0VPQ;->A06:Z

    :cond_30
    invoke-virtual {v8, v6}, LX/02Kc;->A01(Ljava/util/List;)V

    :cond_31
    :goto_17
    iget-object v0, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPQ;

    iget-object v0, v0, LX/0VPQ;->A02:LX/01FW;

    if-nez v0, :cond_3e

    const-string v0, "igRecyclerViewAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_32
    move-object v4, v9

    move-object v2, v9

    goto :goto_16

    :cond_33
    instance-of v0, v1, LX/0VPx;

    if-eqz v0, :cond_34

    invoke-virtual {v8, v6}, LX/02Kc;->A01(Ljava/util/List;)V

    new-instance v0, LX/0hTl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_17

    :cond_34
    instance-of v0, v1, LX/0VPb;

    if-eqz v0, :cond_31

    iget-object v7, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v7, LX/0VPQ;

    iget-boolean v0, v7, LX/0VPQ;->A05:Z

    if-nez v0, :cond_31

    iget-object v0, v7, LX/0Spu;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x1402e

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HHO;

    iget-object v0, v7, LX/0Spu;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_37

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :goto_18
    invoke-static {v5}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1, v5}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "message_reactions_render_error"

    invoke-static {v1, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "message_reactions"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_35
    invoke-virtual {v1, v9}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_36
    iput-boolean v6, v7, LX/0VPQ;->A05:Z

    goto :goto_17

    :cond_37
    move-object v4, v9

    move-object v2, v9

    goto :goto_18

    :pswitch_3c
    check-cast v2, LX/0XLV;

    new-instance v8, LX/02Kc;

    invoke-direct {v8}, LX/02Kc;-><init>()V

    iget-object v1, v2, LX/0XLV;->A00:LX/0n6P;

    instance-of v0, v1, LX/0mZ1;

    const-string v9, "DirectPollMessageVotersFragment_ARGS_THREAD_V2_ID"

    const-string v6, "DirectPollMessageVotersFragment_ARGS_THREAD_ID"

    if-eqz v0, :cond_3b

    iget-object v7, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Spw;

    iget-boolean v0, v7, LX/0Spw;->A04:Z

    if-nez v0, :cond_39

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v11

    iget-object v0, v7, LX/0Spw;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v4}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "igd_channels_polls"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v5

    invoke-static {v4}, LX/0C23;->A06(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-static {v5, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "poll_responses_render_successful"

    invoke-static {v5, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "poll_responses"

    invoke-virtual {v5, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v5, v0, v10, v6}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_38
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Spw;->A04:Z

    :cond_39
    iget-object v0, v2, LX/0XLV;->A01:Ljava/util/List;

    invoke-virtual {v8, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    :cond_3a
    :goto_19
    iget-object v0, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spw;

    iget-object v0, v0, LX/0Spw;->A00:LX/01FW;

    if-nez v0, :cond_3e

    invoke-static {}, LX/0222;->A0w()V

    :goto_1a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    instance-of v0, v1, LX/0mZ9;

    if-eqz v0, :cond_3c

    iget-object v0, v2, LX/0XLV;->A01:Ljava/util/List;

    invoke-virtual {v8, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    new-instance v0, LX/0hTl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_19

    :cond_3c
    instance-of v0, v1, LX/0mZ6;

    if-eqz v0, :cond_3a

    iget-object v7, v3, LX/0E37;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Spw;

    iget-boolean v0, v7, LX/0Spw;->A03:Z

    if-nez v0, :cond_3a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v10

    iget-object v0, v7, LX/0Spw;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "igd_channels_polls"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    invoke-static {v2}, LX/0C23;->A06(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1, v4, v5}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "poll_responses_render_error"

    invoke-static {v1, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "poll_responses"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v1, v0, v6, v2}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3d
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Spw;->A03:Z

    goto :goto_19

    :cond_3e
    invoke-virtual {v0, v8}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_36
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_0
        :pswitch_38
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_39
        :pswitch_3a
        :pswitch_3c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_8
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
    .end packed-switch
.end method
