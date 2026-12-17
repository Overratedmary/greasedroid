.class public final LX/0lnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yml;


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0YD7;

.field public final synthetic A03:LX/0iBJ;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0YD7;LX/0iBJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0lnT;->A03:LX/0iBJ;

    iput-object p4, p0, LX/0lnT;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0lnT;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0lnT;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0lnT;->A02:LX/0YD7;

    iput-object p1, p0, LX/0lnT;->A01:Landroid/content/Context;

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
    .locals 16

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0lnT;->A03:LX/0iBJ;

    iget-object v0, v4, LX/0iBJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v5, v4, LX/0iBJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05Hu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0iBJ;->A05:Ljava/util/Set;

    iget-object v1, v4, LX/0iBJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0iBJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v1, v0}, LX/0eEr;->A00(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {v5}, LX/0eEs;->A00(Lcom/instagram/common/session/UserSession;)LX/0j0Y;

    move-result-object v1

    iget-object v6, v3, LX/0lnT;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0lnT;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/0lnT;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0eEZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0j0Y;->A03(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/0iBJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v1

    const v0, 0x7f132e06

    invoke-static {v2, v1, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :goto_0
    iget-object v11, v3, LX/0lnT;->A05:Ljava/lang/String;

    iget-object v12, v3, LX/0lnT;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/0lnT;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v14, LX/0she;

    invoke-direct {v14, v1, v4, v0}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    move-object v10, v5

    move-object v13, v8

    invoke-static/range {v9 .. v15}, LX/0eEZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FBo()V
    .locals 10

    iget-object v0, p0, LX/0lnT;->A03:LX/0iBJ;

    iget-object v4, v0, LX/0iBJ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0fmI;->A00:LX/0C6e;

    sget-object v2, LX/0cFT;->A03:LX/0cFT;

    iget-object v6, p0, LX/0lnT;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0lnT;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0lnT;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v5, "tap"

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v2 .. v9}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0lnT;->A02:LX/0YD7;

    invoke-static {v0, v4, v6, v1}, LX/0eEd;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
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
    .locals 10

    iget v0, p0, LX/0lnT;->A00:I

    invoke-static {p1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v0

    iput p1, p0, LX/0lnT;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lnT;->A03:LX/0iBJ;

    iget-object v4, v0, LX/0iBJ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0fmI;->A00:LX/0C6e;

    sget-object v2, LX/0cFT;->A05:LX/0cFT;

    iget-object v6, p0, LX/0lnT;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0lnT;->A05:Ljava/lang/String;

    const-string v1, "num_selected"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    iget-object v8, p0, LX/0lnT;->A04:Ljava/lang/String;

    const-string v5, "tap"

    invoke-static/range {v2 .. v9}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final GJO(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
