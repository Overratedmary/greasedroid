.class public final LX/0XdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XdN;->$t:I

    iput-object p1, p0, LX/0XdN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FF9(Landroid/view/View;I)Z
    .locals 15

    move/from16 v3, p2

    iget v0, p0, LX/0XdN;->$t:I

    iget-object v1, p0, LX/0XdN;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SBx;

    if-ltz p2, :cond_1

    iget-object v0, v1, LX/0SBx;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, v1, LX/0SBx;->A01:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    check-cast v1, LX/0QuL;

    invoke-static {v1}, LX/0QuL;->A00(LX/0QuL;)LX/0Qvy;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Qvy;->A0R()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v4, v1, LX/0QuL;->A0A:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    sget-object v8, LX/0Swn;->A05:LX/0Swn;

    :goto_1
    sget-object v0, LX/0VyP;->A01:Ljava/util/Map;

    iget-object v0, v1, LX/0QuL;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v12, v1, LX/0QuL;->A08:Ljava/lang/String;

    sget-object v5, LX/0SxL;->A06:LX/0SxL;

    sget-object v7, LX/0Svj;->A03:LX/0Svj;

    sget-object v6, LX/0Swi;->A03:LX/0Swi;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v5 .. v14}, LX/0VyP;->A01(LX/0SxL;LX/0Swi;LX/0Svj;LX/0Swn;Lcom/instagram/common/session/UserSession;LX/0Q5p;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_6

    const-string v0, "android_purge_26_q4_SavedAllPostsFragment_openMap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0QuL;->A00(LX/0QuL;)LX/0Qvy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Qvy;->A0R()Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_4
    iget-object v5, v1, LX/0QuL;->A06:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    sub-int v0, p2, v0

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0StA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0StA;->A00()LX/0Swn;

    move-result-object v8

    goto :goto_1

    :cond_5
    iget-object v3, v1, LX/0QuL;->A09:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02iQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0cKK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0cKK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0cKK;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v1, LX/0QuL;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    sub-int v3, p2, v0

    invoke-virtual {v1, v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    goto/16 :goto_0
.end method
