.class public final LX/0Jom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/00c1;

.field public final synthetic A06:LX/04m5;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00c1;LX/04m5;ZZZ)V
    .locals 0

    iput-boolean p8, p0, LX/0Jom;->A09:Z

    iput-boolean p9, p0, LX/0Jom;->A08:Z

    iput-object p3, p0, LX/0Jom;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0Jom;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Jom;->A05:LX/00c1;

    iput-boolean p10, p0, LX/0Jom;->A07:Z

    iput-object p1, p0, LX/0Jom;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Jom;->A01:Landroidx/fragment/app/Fragment;

    iput-object p7, p0, LX/0Jom;->A06:LX/04m5;

    iput-object p4, p0, LX/0Jom;->A03:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    const v0, -0x57ebbd00

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0Jom;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v3, v2, LX/0Jom;->A08:Z

    if-eqz v3, :cond_6

    iget-object v11, v2, LX/0Jom;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v11, :cond_6

    sget-object v10, LX/087C;->A02:LX/087C;

    iget-object v12, v2, LX/0Jom;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Jom;->A05:LX/00c1;

    iget-object v3, v3, LX/00c1;->A0X:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xoj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x2f919c24

    const-string/jumbo v3, "itas-android"

    invoke-interface {v5, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/09tN;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x62f6fe4

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    check-cast v5, LX/06Si;

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x275

    new-instance v3, LX/0JlI;

    invoke-direct {v3, v4}, LX/0JlI;-><init>(I)V

    invoke-static {v5, v3}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8, v6}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v5, LX/09tM;

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    const-string v13, "basel_in_feed_unit_cta"

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v16}, LX/087C;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_2

    :cond_2
    iget-boolean v3, v2, LX/0Jom;->A07:Z

    if-eqz v3, :cond_6

    sget-object v4, LX/087C;->A02:LX/087C;

    iget-object v12, v2, LX/0Jom;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Jom;->A00:Landroid/content/Context;

    const-string v13, "basel_in_feed_unit_cta"

    invoke-virtual {v4, v3, v12, v13}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_2
    iget-object v3, v2, LX/0Jom;->A06:LX/04m5;

    iget-object v9, v2, LX/0Jom;->A05:LX/00c1;

    invoke-virtual {v3, v9}, LX/04m5;->A00(LX/00c1;)V

    iget-object v5, v2, LX/0Jom;->A03:LX/0C6e;

    iget-boolean v8, v2, LX/0Jom;->A07:Z

    iget-boolean v6, v2, LX/0Jom;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x820bed000417faL

    invoke-static {v4, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, LX/0OgK;->A00(I)LX/0OgK;

    move-result-object v2

    iget-object v7, v2, LX/0OgK;->A01:LX/087E;

    :goto_3
    if-eqz v0, :cond_4

    iget-object v0, v9, LX/00c1;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/091g;->A00(Ljava/lang/Integer;)LX/091g;

    move-result-object v0

    iget-object v10, v0, LX/091g;->A01:LX/091h;

    :goto_4
    const/4 v3, 0x0

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v12}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A06(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/06ua;->A14()V

    invoke-virtual {v4, v13}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A19()V

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "media_igid"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "times_tapped"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_3
    const v0, 0x4f524f13

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_4
    sget-object v10, LX/091h;->A06:LX/091h;

    goto :goto_4

    :cond_5
    sget-object v7, LX/087E;->A06:LX/087E;

    goto/16 :goto_3

    :cond_6
    iget-object v10, v2, LX/0Jom;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_7

    sget-object v9, LX/0S4w;->A00:LX/0S4w;

    iget-object v12, v2, LX/0Jom;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0Jom;->A01:Landroidx/fragment/app/Fragment;

    const-string v13, "basel_in_feed_unit_cta"

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, LX/0S4w;->A09(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_7
    sget-object v4, LX/087C;->A02:LX/087C;

    iget-object v12, v2, LX/0Jom;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Jom;->A00:Landroid/content/Context;

    const-string v13, "basel_in_feed_unit_cta"

    invoke-virtual {v4, v3, v12, v13}, LX/087C;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2
.end method
