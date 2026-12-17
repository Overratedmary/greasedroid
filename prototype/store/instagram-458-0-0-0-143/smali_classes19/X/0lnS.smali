.class public final LX/0lnS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yml;


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:LX/0bPX;

.field public final synthetic A04:LX/0YD7;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0bPX;LX/0YD7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0lnS;->A03:LX/0bPX;

    iput-object p5, p0, LX/0lnS;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0lnS;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0lnS;->A04:LX/0YD7;

    iput-object p2, p0, LX/0lnS;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0lnS;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C1N()LX/0KEt;
    .locals 1

    sget-object v0, LX/0KEt;->A03:LX/0KEt;

    return-object v0
.end method

.method public final bridge EtT()V
    .locals 0

    return-void
.end method

.method public final FAo(Ljava/util/List;)V
    .locals 10

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lnS;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v2, p0, LX/0lnS;->A03:LX/0bPX;

    iget-object v0, v2, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Hu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0eEs;->A00(Lcom/instagram/common/session/UserSession;)LX/0j0Y;

    move-result-object v1

    iget-object v0, v2, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v5, p0, LX/0lnS;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0lnS;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0lnS;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v8, LX/0SGW;

    invoke-direct {v8, v2, v0}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v9}, LX/0eEZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0j0Y;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f132e06

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v5, p0, LX/0lnS;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0lnS;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0lnS;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x4e

    new-instance v8, LX/0qpE;

    invoke-direct {v8, v2, v1, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v9}, LX/0eEZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_0
.end method

.method public final FBo()V
    .locals 13

    iget-object v4, p0, LX/0lnS;->A03:LX/0bPX;

    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, LX/0fmI;->A00:LX/0C6e;

    sget-object v5, LX/0cFT;->A03:LX/0cFT;

    iget-object v9, p0, LX/0lnS;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0lnS;->A05:Ljava/lang/String;

    const-string v1, "enter_source"

    const-string v0, "album_viewer"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v4}, LX/0YVf;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v11, "_event_chat"

    :goto_0
    const-string v8, "tap"

    invoke-static/range {v5 .. v12}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0lnS;->A04:LX/0YD7;

    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x63

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v4, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v9, v0}, LX/0eEd;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final bridge FL4(Lcom/instagram/common/gallery/Medium;LX/01HQ;)V
    .locals 0

    return-void
.end method

.method public final bridge Ff7()V
    .locals 0

    return-void
.end method

.method public final GGU(I)V
    .locals 12

    iget v0, p0, LX/0lnS;->A00:I

    invoke-static {p1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v0

    iput p1, p0, LX/0lnS;->A00:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lnS;->A03:LX/0bPX;

    iget-object v0, v3, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/0fmI;->A00:LX/0C6e;

    sget-object v4, LX/0cFT;->A05:LX/0cFT;

    iget-object v8, p0, LX/0lnS;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0lnS;->A05:Ljava/lang/String;

    const-string v0, "num_selected"

    invoke-static {v0, p1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const-string v1, "enter_source"

    const-string v0, "album_viewer"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, LX/0YVf;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v10, "_event_chat"

    :goto_0
    const-string v7, "tap"

    invoke-static/range {v4 .. v11}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final GJO(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
