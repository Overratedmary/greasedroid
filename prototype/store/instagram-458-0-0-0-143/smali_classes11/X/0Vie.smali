.class public final LX/0Vie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0EZd;

.field public final synthetic A02:LX/0Siy;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0EZd;LX/0Siy;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Vie;->A01:LX/0EZd;

    iput-object p3, p0, LX/0Vie;->A02:LX/0Siy;

    iput-object p1, p0, LX/0Vie;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0Vie;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Vie;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Vie;->A01:LX/0EZd;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x46022796

    invoke-interface {v5, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/16 v8, 0x1d

    if-eqz v1, :cond_10

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x46037386

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v6, v3, LX/0Vie;->A04:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    if-eqz v6, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xde3845

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_2
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v11, v9}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0EZY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v11, v10, v6, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0EZc;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    const/4 v4, 0x0

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    const v8, 0xde3845

    invoke-interface {v2, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_b

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_12

    :cond_8
    iget-object v7, v3, LX/0Vie;->A02:LX/0Siy;

    iget-object v6, v3, LX/0Vie;->A00:Landroid/app/Activity;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const v0, 0x16c5cb86

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    iget-object v5, v3, LX/0Vie;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x59a3c890

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "s"

    invoke-static {v0, v5, v2}, LX/0233;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v1, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "st"

    invoke-static {v0, v1, v2}, LX/0233;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "cid"

    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0233;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KeL;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0Siy;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "pinned_channel_navigator"

    invoke-static {v6, v1, v2, v0, v4}, LX/069S;->A0H(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    iget-object v7, v3, LX/0Vie;->A02:LX/0Siy;

    iget-object v8, v3, LX/0Vie;->A00:Landroid/app/Activity;

    const v0, -0x68e9b10b

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    iget-object v14, v3, LX/0Vie;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x350d0ab7

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    move-object v1, v3

    :cond_c
    :goto_5
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x781fff6b

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v15

    :goto_6
    iget-object v10, v7, LX/0Siy;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    const v0, 0x73142bce

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x59a3c890

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "pinned_channel_navigator"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v9

    invoke-static/range {v8 .. v15}, LX/01LG;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_d
    const/4 v15, 0x1

    goto :goto_6

    :cond_e
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    new-instance v3, LX/0EZU;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v1, v3

    invoke-interface {v2, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_10
    iget-object v1, v3, LX/0Vie;->A02:LX/0Siy;

    iget-object v6, v3, LX/0Vie;->A00:Landroid/app/Activity;

    const v0, -0x25eb6cad

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    iget-object v7, v3, LX/0Vie;->A03:Ljava/lang/String;

    iget-boolean v4, v3, LX/0Vie;->A04:Z

    iget-object v8, v1, LX/0Siy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810981000136e2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1317fd

    if-eqz v1, :cond_11

    const v0, 0x7f132249

    :cond_11
    invoke-static {v6, v3, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v3, LX/0DJs;->A02:F

    iput-boolean v1, v3, LX/0DJs;->A1r:Z

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/0GN3;

    invoke-direct {v1}, LX/0GN3;-><init>()V

    invoke-static {v2, v8}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_8

    :cond_12
    iget-object v9, v3, LX/0Vie;->A02:LX/0Siy;

    iget-object v6, v3, LX/0Vie;->A00:Landroid/app/Activity;

    const v4, -0x689ffb95

    invoke-interface {v5, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    move-object v1, v3

    :cond_13
    :goto_7
    check-cast v1, LX/06Si;

    iget-object v0, v9, LX/0Siy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v8

    invoke-virtual {v8}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    const/4 v4, 0x0

    const v0, 0x73142bce

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0c0o;->A0G:LX/0c0o;

    const/4 v1, 0x1

    new-instance v0, LX/0Sho;

    invoke-direct {v0, v1, v5, v8, v9}, LX/0Sho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3, v7, v4}, LX/0YVD;->A01(LX/0c0o;LX/0wnm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YVD;

    move-result-object v1

    :goto_8
    invoke-virtual {v5, v6, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_14
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    new-instance v3, LX/0EZS;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v1, v3

    invoke-interface {v5, v7, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_16
    invoke-static {v6}, LX/0376;->A00(Landroid/content/Context;)V

    return-void
.end method
