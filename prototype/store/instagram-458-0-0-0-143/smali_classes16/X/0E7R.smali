.class public final LX/0E7R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02gl;LX/0XHG;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0E7R;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0E7R;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0E7R;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/0QTL;LX/0Sre;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0E7R;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x41

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0E7R;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0E7R;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :cond_0
    iput-object p1, p0, LX/0E7R;->A00:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p2, p0, LX/0E7R;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method

.method public constructor <init>(LX/0WWI;LX/055J;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0E7R;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x11

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0E7R;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/0E7R;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void

    .line 1073741838
    :cond_0
    iput-object p1, p0, LX/0E7R;->A01:Ljava/lang/Object;

    .line 1073741839
    .line 1073741840
    iput-object p2, p0, LX/0E7R;->A00:Ljava/lang/Object;

    .line 1073741841
    .line 1073741842
    goto :goto_0
.end method

.method public constructor <init>(LX/0dNz;LX/02gl;)V
    .locals 1

    const/16 v0, 0x1e

    iput v0, p0, LX/0E7R;->$t:I

    iput-object p1, p0, LX/0E7R;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0E7R;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0E7R;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0E7R;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0E7R;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0E7R;

    invoke-direct {v0, p2, p3, p1}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/0E7R;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x4ac4f694    # 6454090.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XHO;

    iget-object v3, v5, LX/0XHO;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A0I:LX/0WyR;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QTL;

    iget-boolean v0, v2, LX/0QTL;->A0x:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0XHO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0XHO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0T94;

    invoke-direct {v4, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13440e

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13440d

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f136905

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :goto_0
    const v0, -0x1495bf3

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v4, v5, LX/0XHO;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KdZ;

    invoke-direct {v0, v4, v2}, LX/0KdZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;)V

    invoke-virtual {v0}, LX/0KdZ;->A01()LX/0IAQ;

    move-result-object v3

    iget-object v0, v5, LX/0XHO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v5, LX/0XHO;->A01:LX/0C6e;

    invoke-static {v2, v0, v4, v3}, LX/0fj4;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;)V

    goto :goto_0

    :pswitch_0
    const v0, -0x4221d267

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const v0, 0x23bdeabc

    goto :goto_1

    :pswitch_1
    const v0, -0xd96c504

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F7C;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyh;

    check-cast v0, LX/0SSK;

    iget-object v2, v0, LX/0SSK;->A00:LX/0XNP;

    iget-object v4, v3, LX/0F7C;->A00:LX/0a7g;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A07:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0XNP;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v2, LX/0XNP;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v2, LX/0XNP;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, v2, LX/0XNP;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v13

    move-object v12, v11

    invoke-virtual/range {v4 .. v13}, LX/0a7g;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v3, v2, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const v0, -0x4c38e063

    goto :goto_1

    :pswitch_2
    const v0, 0x3b5753a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F7C;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyh;

    check-cast v0, LX/0SSK;

    iget-object v2, v0, LX/0SSK;->A00:LX/0XNP;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, LX/0F7C;->A01(LX/0YNr;LX/0XNP;LX/0F7C;)V

    const v0, -0x79fe6ec6

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x3d24e0a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F7C;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyh;

    check-cast v0, LX/0SSZ;

    iget-object v4, v0, LX/0SSZ;->A01:LX/0XNP;

    iget-object v2, v0, LX/0SSZ;->A00:LX/0YNr;

    iget-object v5, v3, LX/0F7C;->A00:LX/0a7g;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0XNP;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v4, LX/0XNP;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v12, v2, LX/0YNr;->A02:Ljava/util/Map;

    iget-boolean v0, v4, LX/0XNP;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, v4, LX/0XNP;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v14

    invoke-virtual/range {v5 .. v14}, LX/0a7g;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v3, v2, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const v0, -0xb45b3ab

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x508b942b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F7C;

    iget-object v7, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Wyh;

    check-cast v7, LX/0SSZ;

    iget-object v0, v7, LX/0SSZ;->A01:LX/0XNP;

    iget-boolean v6, v0, LX/0XNP;->A02:Z

    iget-boolean v3, v0, LX/0XNP;->A04:Z

    iget-boolean v2, v0, LX/0XNP;->A01:Z

    iget-boolean v5, v0, LX/0XNP;->A03:Z

    iget-object v0, v7, LX/0SSZ;->A00:LX/0YNr;

    iget-object v14, v0, LX/0YNr;->A02:Ljava/util/Map;

    iget-object v7, v4, LX/0F7C;->A00:LX/0a7g;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v16

    move-object v13, v12

    invoke-virtual/range {v7 .. v16}, LX/0a7g;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v5, LX/0UX9;

    move-object v7, v14

    move-object v8, v15

    move v10, v3

    move v11, v2

    move-object v6, v4

    invoke-direct/range {v5 .. v11}, LX/0UX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x5f718cce

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x6dc5d66f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F7C;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyh;

    check-cast v0, LX/0SSZ;

    iget-object v2, v0, LX/0SSZ;->A01:LX/0XNP;

    iget-object v0, v0, LX/0SSZ;->A00:LX/0YNr;

    invoke-static {v0, v2, v3}, LX/0F7C;->A01(LX/0YNr;LX/0XNP;LX/0F7C;)V

    const v0, 0x1f258fd8

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x6787b59c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l62;

    iget-object v3, v0, LX/0l62;->A00:LX/0Stq;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0anK;

    iget-object v14, v0, LX/0anK;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0anK;->A00:Ljava/lang/Long;

    iget-object v2, v0, LX/0anK;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v4, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Xpc;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    move-result-object v2

    iget-object v0, v3, LX/0Stq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a7g;

    sget-object v9, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A05:Ljava/lang/Integer;

    iget-boolean v0, v2, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v2, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v11, v2, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A00:Ljava/util/Map;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XpV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v4 .. v13}, LX/0a7g;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v3, LX/0Stq;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v3, LX/0Stq;->A00:Ljava/lang/String;

    const/16 v17, 0x1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v16

    move-object v13, v7

    move-object v15, v0

    invoke-static/range {v11 .. v17}, LX/0bQm;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const v0, -0x16572145

    goto/16 :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_2

    :pswitch_7
    const v0, 0x11803997

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNB;

    iget-object v3, v0, LX/0VNB;->A00:LX/0Y9l;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ao3;

    iget-object v6, v0, LX/0ao3;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0ao3;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Y9l;->A00:LX/0Ste;

    invoke-static {v2}, LX/0Zsd;->A02(Landroidx/fragment/app/Fragment;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v4

    iget-object v0, v2, LX/0Ste;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v0, v2, LX/0Ste;->A06:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/appreciation/analytics/LoggingFanData;->A02:Ljava/lang/String;

    invoke-virtual {v3, v6, v5, v2, v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xeec1af9

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x341e2c02    # -2.959974E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lDZ;

    iget-object v3, v0, LX/0lDZ;->A00:LX/0YC0;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rOt;

    iget-object v2, v0, LX/0rOt;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YC0;->A00:LX/0SoX;

    iget-object v0, v0, LX/0SoX;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    invoke-virtual {v0, v2}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1E(Ljava/lang/String;)V

    const v0, 0x538f9a70

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x495cd049

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lD6;

    iget-object v3, v0, LX/0lD6;->A03:LX/1aXn;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ao5;

    iget-object v2, v0, LX/0ao5;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0ao5;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x7a8a4fb0

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x3466c55c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lD6;

    iget-object v3, v0, LX/0lD6;->A02:LX/1aXn;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ao5;

    iget-object v2, v0, LX/0ao5;->A04:LX/02gl;

    iget-object v0, v0, LX/0ao5;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x52ce7c20

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x376aca2c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lD6;

    iget-object v3, v0, LX/0lD6;->A03:LX/1aXn;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ao5;

    iget-object v2, v0, LX/0ao5;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0ao5;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x619dd564

    goto/16 :goto_1

    :pswitch_c
    const v0, 0x223ce8df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNJ;

    iget-object v3, v0, LX/0VNJ;->A00:LX/0YC4;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ane;

    iget-object v4, v0, LX/0ane;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YC4;->A00:LX/0Sth;

    iget-object v0, v0, LX/0Sth;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F8D;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v4, v2, v0}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    const v0, 0x6bec9aee

    goto/16 :goto_1

    :pswitch_d
    const v0, 0xb005781

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNP;

    iget-object v3, v0, LX/0VNP;->A00:LX/0YC5;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ao9;

    iget-object v4, v0, LX/0ao9;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YC5;->A00:LX/0SpS;

    invoke-static {v0}, LX/0SpS;->A00(LX/0SpS;)LX/0F8D;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v4, v2, v0}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    const v0, -0x6b2c79ff

    goto/16 :goto_1

    :pswitch_e
    const v0, 0x615c6328

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNP;

    iget-object v3, v0, LX/0VNP;->A00:LX/0YC5;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ao9;

    iget-object v2, v0, LX/0ao9;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YC5;->A00:LX/0SpS;

    invoke-static {v0}, LX/0SpS;->A00(LX/0SpS;)LX/0F8D;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0F8D;->A1E(Ljava/lang/String;)V

    const v0, -0x66839396

    goto/16 :goto_1

    :pswitch_f
    const v0, -0x6c72608e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    iget-object v3, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WOu;

    iput-object v3, v4, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/0WOu;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v0, v3, LX/0WOu;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0ZMZ;->A00(LX/02po;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A05(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    const v0, -0x4034aac2

    goto/16 :goto_1

    :pswitch_10
    const v0, 0xce7a96b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_52

    invoke-static {v0, v3}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A01(Landroid/app/Activity;Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    const v0, -0x46807fac

    goto/16 :goto_1

    :pswitch_11
    const v0, 0x1474c7a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sZM;

    iget-object v4, v0, LX/0sZM;->A03:LX/01DT;

    iget-object v3, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v3, LX/055J;

    sget-object v2, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v0, LX/0sZM;->A02:LX/02ql;

    invoke-static {v0, v4, v2, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    const v0, 0x3ba15f55

    goto/16 :goto_1

    :pswitch_12
    const v0, -0x48b6e41a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WWI;

    iget-object v2, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0WWI;->A01(LX/0WWI;LX/055J;Z)Z

    const v0, 0x3b537994

    goto/16 :goto_1

    :pswitch_13
    const v0, 0x7442f671

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v3, LX/055J;

    if-eqz v3, :cond_2

    iget-object v2, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WWI;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0WWI;->A01(LX/0WWI;LX/055J;Z)Z

    :cond_2
    const v0, -0x6685d09c

    goto/16 :goto_1

    :pswitch_14
    const v0, -0x73defd53

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G5f;

    iget-object v3, v0, LX/0G5f;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x225b674c

    goto/16 :goto_1

    :pswitch_15
    const v0, -0x1004b0a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mQd;

    iget-object v0, v3, LX/0mQd;->A06:LX/0WRI;

    iget-object v0, v0, LX/0WRI;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    const/4 v0, -0x1

    iput v0, v3, LX/0mQd;->A00:I

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, LX/0mQd;->A01:Landroid/view/View;

    invoke-virtual {v3}, LX/0mQd;->A03()V

    const v0, -0x6f56d8b5

    goto/16 :goto_1

    :pswitch_16
    const v0, 0x68ec44cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iww;

    iget-object v2, v4, LX/0iww;->A07:LX/0pw3;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "try_sticker"

    invoke-virtual {v2, v0}, LX/0pw3;->A01(Ljava/lang/String;)V

    const/16 v0, 0x4c8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0luC;

    iget-object v2, v4, LX/0iww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0luC;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v0, -0xcb6c93c

    goto/16 :goto_1

    :pswitch_17
    const v0, -0x42313433

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YJv;

    iget-object v0, v0, LX/0YJv;->A02:LX/0YEB;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0E7R;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0YEB;->A00:LX/0SpE;

    iget-object v2, v0, LX/0SpE;->A04:LX/0Bdu;

    iget-object v3, v0, LX/0SpE;->A03:LX/06oj;

    iget-object v0, v0, LX/0SpE;->A01:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Bdu;->A01:LX/01yc;

    if-eqz v2, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v4, v3, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v0, 0x4998f681

    goto/16 :goto_1

    :pswitch_18
    const v0, 0x7cf5077c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dCi;

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/06gC;

    invoke-interface {v3, v0}, LX/0dCi;->FpN(LX/06gC;)V

    const v0, 0x4faa8cbe    # 5.722701E9f

    goto/16 :goto_1

    :pswitch_19
    const v0, 0x67f5e048

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dCi;

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/06gC;

    invoke-interface {v3, v0}, LX/0dCi;->FpO(LX/06gC;)V

    const v0, 0xfa8e3c5

    goto/16 :goto_1

    :pswitch_1a
    const v0, -0x2bc10db3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dCi;

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/06gC;

    invoke-interface {v3, v0}, LX/0dCi;->FpO(LX/06gC;)V

    const v0, 0x3fa3bf96

    goto/16 :goto_1

    :pswitch_1b
    const v0, -0x2f2d6d6b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SZx;

    iget-object v4, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XC9;

    iget-boolean v0, v4, LX/0XC9;->A01:Z

    const-string v3, "adapter"

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0SZx;->A01:LX/0Suq;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0Suq;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x5

    if-lt v2, v0, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1303e8

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1303e7

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0055;->A0i(LX/0T94;Z)V

    goto :goto_3

    :cond_6
    iget-object v2, v5, LX/0SZx;->A01:LX/0Suq;

    if-nez v2, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, v4, LX/0XC9;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0XC9;->A01:Z

    invoke-virtual {v2}, LX/08Kc;->Hvp()V

    invoke-static {v5}, LX/0SZx;->A00(LX/0SZx;)V

    :goto_3
    const v0, -0x77ceb30c

    goto/16 :goto_1

    :pswitch_1c
    const v0, 0xd973d47

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YLF;

    iget-boolean v0, v3, LX/0YLF;->A0F:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YEt;

    iget v7, v3, LX/0YLF;->A03:I

    iget-object v4, v0, LX/0YEt;->A00:LX/0ZOB;

    iget v2, v4, LX/0ZOB;->A01:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_8

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v4, LX/0ZOB;->A07:LX/0p1m;

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v0}, LX/0dkV;->Dx3()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/0ZOB;->A06:LX/0dBD;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_54

    iget-object v5, v4, LX/0ZOB;->A0A:Ljava/lang/String;

    iget-object v6, v4, LX/0ZOB;->A09:Ljava/lang/String;

    iget-boolean v8, v4, LX/0ZOB;->A0C:Z

    iget-object v3, v4, LX/0ZOB;->A07:LX/0p1m;

    if-eqz v3, :cond_53

    invoke-interface/range {v2 .. v8}, LX/0dBD;->G5V(LX/0p1m;LX/0ZOB;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_8
    const v0, 0x1562078f

    goto/16 :goto_1

    :pswitch_1d
    const v0, 0x75c6d3e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dBH;

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x119c005c

    invoke-static {v0, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0RH7;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v0}, LX/0dBH;->F1B(LX/0RH7;)V

    const v0, 0x64ae4b5d

    goto/16 :goto_1

    :pswitch_1e
    const v0, 0x389614db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bo9;

    iget-boolean v0, v5, LX/0bo9;->A05:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0bo9;->A05:Z

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;

    iget-object v0, v0, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v4, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A01:Lcom/instagram/model/shopping/sizechart/SizeChart;

    if-eqz v4, :cond_56

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0bo9;->A05:Z

    new-instance v3, Lcom/instagram/shopping/fragment/sizechart/SizeChartFragment;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x18ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0bo9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-object v3, v2, LX/0DJs;->A0X:LX/0saZ;

    iget-object v0, v5, LX/0bo9;->A03:LX/0DJt;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_9
    const v0, 0x2a40c422

    goto/16 :goto_1

    :pswitch_1f
    const v0, 0x3c81f675

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dNz;

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-interface {v3, v0}, LX/0dNz;->Fpv(LX/02gl;)V

    const v0, -0x7b518e8a

    goto/16 :goto_1

    :pswitch_20
    const v0, 0x276c9e3c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tCh;

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-interface {v3, v0}, LX/0tCh;->FLy(Lcom/instagram/user/model/Product;)V

    const v0, 0x56e40176

    goto/16 :goto_1

    :pswitch_21
    const v0, 0x3c468d79

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tCh;

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-interface {v3, v0}, LX/0tCh;->G3K(Lcom/instagram/user/model/Product;)V

    const v0, 0x5f665c28

    goto/16 :goto_1

    :pswitch_22
    const v0, -0x3e3650a6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v7, LX/0E46;

    iget-object v0, v7, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const/4 v6, 0x0

    if-nez v0, :cond_a

    const-string v0, "followListData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A05:LX/03W0;

    if-ne v2, v0, :cond_b

    const-string v5, "self_follower_follow_request_row"

    :goto_4
    invoke-static {v7}, LX/0C23;->A0H(LX/0E46;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v3

    invoke-static {v7}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x31f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v0}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    iget-object v4, v7, LX/0E46;->A0F:LX/0YPf;

    if-nez v4, :cond_c

    const-string v0, "analyticsHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v5, "self_following_follow_request_row"

    goto :goto_4

    :cond_c
    iget-object v2, v4, LX/0YPf;->A00:LX/02kA;

    const/16 v0, 0x31e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v0, v4, LX/0YPf;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    const v0, -0x61fc7e49

    goto/16 :goto_1

    :pswitch_23
    const v0, -0x677a2d66

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    invoke-static {v0}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A00(Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;)LX/0t2J;

    move-result-object v5

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    check-cast v5, LX/0r2y;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0r2y;->A0B:Lcom/instagram/common/session/UserSession;

    const-class v9, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v3

    iget-object v0, v5, LX/0r2y;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "nametag_view_profile_button"

    invoke-static {v8, v4, v0, v2}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v6, v5, LX/0r2y;->A02:Landroid/app/Activity;

    const-string v10, "profile"

    new-instance v5, LX/08KJ;

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const v4, 0x7f01008d

    const v3, 0x7f01006e

    const v2, 0x7f01006d

    const v0, 0x7f01008e

    filled-new-array {v4, v3, v2, v0}, [I

    move-result-object v0

    iput-object v0, v5, LX/08KJ;->A0Q:[I

    invoke-virtual {v5, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v0, 0x3d7ca4ff

    goto/16 :goto_1

    :pswitch_24
    const v0, 0x4d02036

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v6, LX/0E4E;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x68e20f19

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v6, LX/0E4E;->A0C:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "location"

    const-string v0, "IG_PROFILE"

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0E4E;->A06:Landroid/app/Activity;

    invoke-static {v0, v5, v4, v3, v2}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_5
    const v0, 0x506244fd

    goto/16 :goto_1

    :cond_d
    iget-object v4, v6, LX/0E4E;->A07:Landroid/content/Context;

    iget-object v3, v6, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0GMd;

    invoke-direct {v2, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GMd;->A02:Z

    invoke-static {v4, v3, v2}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto :goto_5

    :pswitch_25
    const v0, 0x115b95dd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XHG;

    iget-object v4, v5, LX/0XHG;->A03:LX/0dQk;

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v0, -0x726cde54

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0Qk1;

    invoke-direct {v2, v0}, LX/0Qk1;-><init>(LX/08lS;)V

    iget-object v0, v5, LX/0XHG;->A05:Ljava/lang/String;

    invoke-interface {v4, v2, v0}, LX/0dQk;->GaA(LX/0Qk1;Ljava/lang/String;)V

    const v0, 0x192f997

    goto/16 :goto_1

    :pswitch_26
    const v0, -0x4d5ec1f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XHG;

    iget-object v4, v5, LX/0XHG;->A03:LX/0dQk;

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v0, -0x726cde54

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0Qk1;

    invoke-direct {v2, v0}, LX/0Qk1;-><init>(LX/08lS;)V

    iget-object v0, v5, LX/0XHG;->A05:Ljava/lang/String;

    invoke-interface {v4, v2, v0}, LX/0dQk;->GaA(LX/0Qk1;Ljava/lang/String;)V

    const v0, -0xc26ae05

    goto/16 :goto_1

    :pswitch_27
    const v0, -0x46ba1560

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHG;

    iget-object v3, v0, LX/0XHG;->A03:LX/0dQk;

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-interface {v3, v0}, LX/0dQk;->Fpu(LX/02gl;)V

    const v0, 0x102cadc6

    goto/16 :goto_1

    :pswitch_28
    const v0, 0x3a5b9b3f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VOJ;

    iget-object v3, v0, LX/0VOJ;->A02:LX/0YHo;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ao2;

    iget-object v2, v0, LX/0ao2;->A01:LX/0SM2;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0YHo;->A02:LX/0L7r;

    sget-object v0, LX/0L7r;->A06:LX/0L7r;

    if-ne v6, v0, :cond_e

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QRh;

    iget-object v8, v3, LX/0YHo;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0YHo;->A03:LX/0C6e;

    iget-object v9, v2, LX/0SM2;->A04:Ljava/lang/String;

    if-eqz v9, :cond_58

    iget v13, v2, LX/0SM2;->A00:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/0GRl;->A02:LX/0GRl;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v11

    const/4 v14, 0x1

    const/16 v12, 0xa

    invoke-virtual/range {v4 .. v14}, LX/0QRh;->A00(LX/0GRl;LX/0L7r;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    :cond_e
    iget v0, v2, LX/0SM2;->A00:I

    if-nez v0, :cond_f

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BMF;

    iget-object v0, v3, LX/0YHo;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v7, v3, LX/0YHo;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/09Br;

    invoke-direct {v6, v0, v7}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v4}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v5

    iget-object v4, v2, LX/0SM2;->A04:Ljava/lang/String;

    if-eqz v4, :cond_57

    iget-object v2, v3, LX/0YHo;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0YHo;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v2, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0BM6;->A00(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/09Br;->A08()V

    :goto_6
    const v0, 0x1dda46cf

    goto/16 :goto_1

    :cond_f
    iget-object v0, v3, LX/0YHo;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v3, LX/0YHo;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0YHo;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0YHo;->A03:LX/0C6e;

    invoke-static {v6, v0, v5, v4}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    invoke-static {v5, v2}, LX/0ZMB;->A00(Lcom/instagram/common/session/UserSession;LX/0SM2;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08KF;->A0M(Ljava/util/List;)V

    invoke-virtual {v3}, LX/08KD;->A0B()V

    goto :goto_6

    :pswitch_29
    const v0, -0x75732d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VOJ;

    iget-object v4, v0, LX/0VOJ;->A02:LX/0YHo;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ao2;

    iget-object v0, v0, LX/0ao2;->A01:LX/0SM2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0YHo;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0ZMB;->A00(Lcom/instagram/common/session/UserSession;LX/0SM2;)LX/02gl;

    move-result-object v5

    iget-object v0, v4, LX/0YHo;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget-object v13, v4, LX/0YHo;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5t:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v17

    invoke-virtual {v5}, LX/02gl;->A04()LX/02fl;

    move-result-object v6

    const/4 v9, 0x0

    sget-object v7, LX/0GRl;->A02:LX/0GRl;

    iget-object v8, v4, LX/0YHo;->A02:LX/0L7r;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-static/range {v6 .. v17}, LX/0QNn;->A00(LX/02fl;LX/0GRl;LX/0L7r;LX/0ANG;LX/0L6s;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v15

    const/16 v0, 0x280

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v4, LX/0YHo;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/0YHo;->A01:Landroidx/fragment/app/Fragment;

    const-string v2, "itas-android"

    const v0, 0x49bdb525

    invoke-virtual {v5, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0FM4;

    invoke-direct {v2, v0}, LX/0FM4;-><init>(LX/08lS;)V

    iget-object v0, v4, LX/0YHo;->A05:LX/0Xgf;

    move-object v10, v3

    move-object v11, v2

    move-object v13, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-static/range {v7 .. v18}, LX/0QYu;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FM4;LX/0PUO;LX/0DJt;LX/0DJs;LX/0Q0d;LX/0XAf;LX/0Xgf;Ljava/lang/Boolean;)V

    const v0, 0x47252f6c

    goto/16 :goto_1

    :pswitch_2a
    const v0, -0x6d6da520

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    const v0, 0x781a1f2e

    goto/16 :goto_1

    :pswitch_2b
    const v0, 0x4d0aeba3    # 1.4566866E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    const v0, 0x5d054309

    goto/16 :goto_1

    :pswitch_2c
    const v0, 0x2a99f407

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XGC;

    new-instance v6, LX/0btp;

    invoke-direct {v6, v3}, LX/0btp;-><init>(LX/0XGC;)V

    iget-object v0, v3, LX/0XGC;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v3, LX/0XGC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/08pN;

    invoke-direct {v7, v0}, LX/08pN;-><init>(LX/08lS;)V

    iget-object v0, v3, LX/0XGC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    const-string v8, "more_button_action_sheet"

    invoke-static/range {v4 .. v11}, LX/0qWh;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/08pN;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    const v0, 0xc3f8ae7

    goto/16 :goto_1

    :pswitch_2d
    const v0, -0x45333bf8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v6, LX/0izH;

    iget-object v3, v6, LX/0izH;->A02:LX/0o3r;

    const-string v7, "interactor"

    if-nez v3, :cond_12

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "time"

    iput-object v0, v3, LX/0o3r;->A04:Ljava/lang/String;

    iget-object v5, v6, LX/0izH;->A01:Landroid/widget/TextView;

    if-nez v5, :cond_13

    const-string v0, "timeSortButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v6, LX/0izH;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_14

    const-string v0, "amountSortButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v6, LX/0izH;->A02:LX/0o3r;

    if-nez v0, :cond_15

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, LX/0o3r;->A00()LX/00kA;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ptz;

    if-eqz v2, :cond_17

    iget-object v0, v6, LX/0izH;->A03:LX/0duH;

    if-nez v0, :cond_16

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0, v2}, LX/0duH;->A0h(LX/0ptz;)V

    :cond_17
    const v0, 0x3a561aa1

    goto/16 :goto_1

    :pswitch_2e
    const v0, 0x69479003

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v6, LX/0izH;

    iget-object v3, v6, LX/0izH;->A02:LX/0o3r;

    const-string v7, "interactor"

    if-nez v3, :cond_18

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "amount"

    iput-object v0, v3, LX/0o3r;->A04:Ljava/lang/String;

    iget-object v5, v6, LX/0izH;->A00:Landroid/widget/TextView;

    if-nez v5, :cond_19

    const-string v0, "amountSortButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v6, LX/0izH;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_1a

    const-string v0, "timeSortButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v6, LX/0izH;->A02:LX/0o3r;

    if-nez v0, :cond_1b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0}, LX/0o3r;->A00()LX/00kA;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ptz;

    if-eqz v2, :cond_1d

    iget-object v0, v6, LX/0izH;->A03:LX/0duH;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v0, v2}, LX/0duH;->A0h(LX/0ptz;)V

    :cond_1d
    const v0, -0x72e8fa3b

    goto/16 :goto_1

    :pswitch_2f
    const v0, 0x52c87de9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izH;

    iget-object v4, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    const-string v3, "itas-android"

    const v2, 0x5be7c3e3

    invoke-static {v4, v3, v2}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v0}, LX/0izH;->A00(LX/0izH;)Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v3, v0, LX/0izH;->A04:LX/0me8;

    sget-object v2, LX/0me8;->A05:LX/0me8;

    if-eq v3, v2, :cond_1e

    iget-object v2, v0, LX/0izH;->A0H:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "user_pay_supporters_list"

    iget-object v11, v0, LX/0izH;->A0E:Ljava/lang/String;

    invoke-static {v5, v4, v3, v11}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    iget-object v4, v0, LX/0izH;->A0F:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v5, v0, LX/0izH;->A04:LX/0me8;

    sget-object v4, LX/0me8;->A04:LX/0me8;

    invoke-static {v5, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_7
    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v5

    const v4, 0x20026

    invoke-static {v5, v4}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0rRE;

    if-eqz v6, :cond_1f

    sget-object v10, LX/0GHm;->A02:LX/0GHm;

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v14, v0, LX/0izH;->A07:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, LX/0rRE;->A03(LX/0GHm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0BM6;->A00(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    :cond_1e
    :goto_8
    const v0, -0x29ba87c

    goto/16 :goto_1

    :cond_1f
    sget-object v10, LX/0GHm;->A03:LX/0GHm;

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, LX/0izH;->A08:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, LX/0rRE;->A03(LX/0GHm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v5

    const-class v6, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v7, "profile"

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    goto :goto_8

    :cond_20
    iget-boolean v6, v0, LX/0izH;->A0A:Z

    goto :goto_7

    :pswitch_30
    const v0, 0x3b08da01

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sqg;

    iget-object v6, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YHG;

    iget-object v8, v4, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    const-string v7, "Required value was null."

    if-eqz v8, :cond_5a

    iget-object v0, v4, LX/0Sqg;->A0A:LX/0iwD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v5, v0, LX/0o5D;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/0YHG;->A00:LX/0i1i;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_22

    :cond_21
    const-string v3, ""

    :cond_22
    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v2, v0, v8}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "reports/perform_guided_action/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    iget-object v3, v6, LX/0YHG;->A00:LX/0i1i;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_24

    const/4 v0, 0x5

    if-eq v2, v0, :cond_24

    const/16 v0, 0xc

    if-eq v2, v0, :cond_24

    const/4 v0, 0x6

    if-eq v2, v0, :cond_24

    const/16 v0, 0xa

    if-eq v2, v0, :cond_24

    :cond_23
    :goto_9
    const v0, -0x10d1302d

    goto/16 :goto_1

    :cond_24
    sget-object v0, LX/0i1i;->A04:LX/0i1i;

    if-ne v3, v0, :cond_25

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1302ea

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0YHG;->A05:Ljava/lang/String;

    :cond_25
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v4, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_59

    iget-object v0, v6, LX/0YHG;->A04:Ljava/lang/String;

    iget-object v3, v6, LX/0YHG;->A05:Ljava/lang/String;

    if-eqz v0, :cond_23

    new-instance v2, LX/0GMd;

    invoke-direct {v2, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    iput-object v3, v2, LX/0GMd;->A00:Ljava/lang/String;

    :cond_26
    invoke-static {v5, v4, v2}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto :goto_9

    :pswitch_31
    const v0, 0x357bc00b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sq7;

    iget-object v6, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZNG;

    iget-object v2, v4, LX/0Sq7;->A03:LX/02gl;

    const/4 v9, 0x0

    if-eqz v2, :cond_27

    const-string v3, "itas-android"

    const v0, 0x7656ed10

    invoke-virtual {v2, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0RTC;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_a
    iget-object v3, v4, LX/0Sq7;->A04:LX/0py9;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0Sq7;->A0F:Ljava/lang/String;

    iget-object v2, v4, LX/0Sq7;->A09:Ljava/lang/String;

    if-nez v2, :cond_28

    const-string v0, "contentId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    move-object v5, v9

    goto :goto_a

    :cond_28
    invoke-static {v6}, LX/0ZNG;->A00(LX/0ZNG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v8, v2, v0}, LX/0py9;->A02(LX/0RTC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A00(Landroid/app/Activity;)V

    iget-object v6, v6, LX/0ZNG;->A00:LX/0XBo;

    const-string v0, "android_purge_26_q4_ProcessEducationBottomSheetFragment_submitFrxReport"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v13

    iget-object v5, v4, LX/0Sq7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0Sq7;->A0E:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    iget-object v11, v4, LX/0Sq7;->A0G:Ljava/lang/String;

    move-object v10, v9

    invoke-static/range {v5 .. v13}, LX/0q6C;->A01(Lcom/instagram/common/session/UserSession;LX/0XBo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/03nL;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v0, LX/0SzC;

    invoke-direct {v0, v4, v2}, LX/0SzC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v3}, LX/08Ux;->schedule(LX/0aa8;)V

    const v0, -0x2cc494f2

    goto/16 :goto_1

    :pswitch_32
    const v0, -0x7202e08d    # -1.55999E-30f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j0v;

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pTv;

    invoke-virtual {v3, v0}, LX/0j0v;->A0d(LX/0pTv;)V

    const v0, 0x7095025c

    goto/16 :goto_1

    :pswitch_33
    const v0, 0x557a49db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Srg;

    iget-object v10, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ZNG;

    iget-object v7, v6, LX/0Srg;->A0C:LX/0YKs;

    if-nez v7, :cond_29

    const-string v0, "selectEvidencePresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v6, LX/0Srg;->A06:LX/0DJt;

    if-eqz v4, :cond_5b

    iget-object v9, v7, LX/0YKs;->A05:LX/0py9;

    iget-object v8, v7, LX/0YKs;->A0B:Ljava/lang/String;

    iget-object v2, v7, LX/0YKs;->A04:LX/02gl;

    if-eqz v2, :cond_2c

    const-string v3, "itas-android"

    const v0, 0x7656ed10

    invoke-virtual {v2, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0RTC;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_b
    iget-object v2, v7, LX/0YKs;->A0A:Ljava/lang/String;

    invoke-static {v10}, LX/0ZNG;->A00(LX/0ZNG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v8, v2, v0}, LX/0py9;->A02(LX/0RTC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v10, LX/0ZNG;->A00:LX/0XBo;

    iget-object v2, v7, LX/0YKs;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_2b

    iget-object v0, v7, LX/0YKs;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v16

    invoke-static {v5}, LX/0qWh;->A00(Landroid/app/Activity;)V

    iget-object v0, v7, LX/0YKs;->A06:LX/0Srg;

    const/4 v3, 0x1

    iget-object v0, v0, LX/0Srg;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_2a
    iget-object v8, v7, LX/0YKs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v7, LX/0YKs;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/0YKs;->A09:LX/0iwD;

    invoke-virtual {v0}, LX/0iwD;->A0B()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    const/4 v12, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v14, v12

    invoke-static/range {v8 .. v16}, LX/0q6C;->A01(Lcom/instagram/common/session/UserSession;LX/0XBo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/03nL;

    move-result-object v2

    new-instance v0, LX/0SzK;

    invoke-direct {v0, v3, v5, v4, v7}, LX/0SzK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v6, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_2b
    const v0, -0xebbaaeb

    goto/16 :goto_1

    :cond_2c
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_34
    const v0, 0x614beb8b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SqC;

    iget-object v7, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ZNG;

    iget-object v2, v4, LX/0SqC;->A05:LX/02gl;

    if-eqz v2, :cond_2d

    const-string v3, "itas-android"

    const v0, 0x7656ed10

    invoke-virtual {v2, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0RTC;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_c
    iget-object v5, v4, LX/0SqC;->A06:LX/0py9;

    if-nez v5, :cond_2e

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    const/4 v6, 0x0

    goto :goto_c

    :cond_2e
    iget-object v3, v4, LX/0SqC;->A0D:Ljava/lang/String;

    iget-object v2, v4, LX/0SqC;->A0C:Ljava/lang/String;

    if-nez v2, :cond_2f

    const-string v0, "contentId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v7}, LX/0ZNG;->A00(LX/0ZNG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v3, v2, v0}, LX/0py9;->A02(LX/0RTC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LX/0ZNG;->A00:LX/0XBo;

    iget-object v2, v4, LX/0SqC;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A00(Landroid/app/Activity;)V

    iget-object v5, v4, LX/0SqC;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_30

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v8, v4, LX/0SqC;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/0SqC;->A0B:LX/0iwD;

    invoke-virtual {v0}, LX/0iwD;->A0B()Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    const/4 v9, 0x0

    move-object v11, v9

    invoke-static/range {v5 .. v13}, LX/0q6C;->A01(Lcom/instagram/common/session/UserSession;LX/0XBo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/03nL;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v0, LX/0SzC;

    invoke-direct {v0, v4, v2}, LX/0SzC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v3}, LX/08Ux;->schedule(LX/0aa8;)V

    :cond_31
    const v0, -0x6f29ba69

    goto/16 :goto_1

    :pswitch_35
    const/4 v4, 0x0

    const v0, -0x3bbfe479

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v9, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v9, LX/0j0v;

    iget-object v6, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZNG;

    const/4 v7, 0x1

    iput-boolean v7, v9, LX/0j0v;->A0Q:Z

    iget-object v10, v9, LX/0j0v;->A08:LX/0qUv;

    if-eqz v10, :cond_5c

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v3, v9, LX/0j0v;->A07:LX/02gl;

    if-eqz v3, :cond_35

    const-string v2, "itas-android"

    const v0, 0x22856748

    invoke-static {v3, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v0, 0x1

    :goto_d
    const/4 v5, 0x0

    if-eqz v0, :cond_32

    const v3, 0x7656ed10

    invoke-interface {v4, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0RTC;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_32
    iget-object v4, v10, LX/0qUv;->A02:LX/0py9;

    iget-object v3, v10, LX/0qUv;->A0J:Ljava/lang/String;

    iget-object v2, v10, LX/0qUv;->A0I:Ljava/lang/String;

    invoke-static {v6}, LX/0ZNG;->A00(LX/0ZNG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v2, v0}, LX/0py9;->A02(LX/0RTC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0ZNG;->A02:Ljava/lang/String;

    if-eqz v3, :cond_33

    iget-object v2, v10, LX/0qUv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0GMd;

    invoke-direct {v0, v3}, LX/0GMd;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v2, v0}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    check-cast v8, Landroid/app/Activity;

    invoke-static {v8}, LX/0qWh;->A02(Landroid/app/Activity;)V

    :goto_e
    const v0, -0x3b124c02

    goto/16 :goto_1

    :cond_33
    iget-object v13, v10, LX/0qUv;->A0H:Ljava/lang/Integer;

    iget-object v14, v10, LX/0qUv;->A0J:Ljava/lang/String;

    if-nez v14, :cond_34

    const-string v14, ""

    :cond_34
    iget-object v12, v10, LX/0qUv;->A0E:LX/0pTv;

    iget-object v11, v6, LX/0ZNG;->A00:LX/0XBo;

    invoke-static/range {v8 .. v14}, LX/0qUv;->A01(Landroid/content/Context;LX/0Myb;LX/0qUv;LX/0XBo;LX/0pTv;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_e

    :cond_35
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_36
    const v0, -0x5f17a94f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dLm;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WNb;

    invoke-interface {v3, v0}, LX/0dLm;->GGf(LX/0WNb;)V

    const v0, -0x224b4b5c

    goto/16 :goto_1

    :pswitch_37
    const v0, -0x79c03d42

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ont;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YHD;

    iget-object v3, v0, LX/0YHD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wva;

    iget-boolean v0, v4, LX/0Ont;->A0X:Z

    if-nez v0, :cond_37

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Ont;->A0X:Z

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Ont;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_36

    iput-object v2, v4, LX/0Ont;->A0G:Ljava/lang/Integer;

    :cond_36
    invoke-static {v3, v4}, LX/0Ont;->A02(LX/0Wva;LX/0Ont;)V

    invoke-static {v4}, LX/0Ont;->A03(LX/0Ont;)V

    :cond_37
    const v0, 0x7dc492b0

    goto/16 :goto_1

    :pswitch_38
    const v0, -0x46a87edc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WJG;

    iget-object v3, v0, LX/0WJG;->A01:LX/04np;

    iget-object v2, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mZl;

    new-instance v0, LX/06RN;

    invoke-direct {v0, v2}, LX/06RN;-><init>(LX/0mZl;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    const v0, -0x4d9ccfd7

    goto/16 :goto_1

    :pswitch_39
    const v0, 0x29c3fc94

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G5X;

    iget-object v0, v0, LX/0G5X;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/068U;

    iget-object v6, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ao6;

    iget-object v8, v6, LX/0ao6;->A06:Ljava/lang/String;

    iget-object v7, v6, LX/0ao6;->A07:Ljava/lang/String;

    iget v0, v6, LX/0ao6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v6, LX/0ao6;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0ao6;->A03:LX/0XMH;

    iget-object v0, v0, LX/0XMH;->A00:LX/0n3w;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v4, v3, LX/068U;->A01:LX/06ua;

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-wide v2, v3, LX/068U;->A00:J

    invoke-static {v4, v2, v3}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "choose_recommended_action"

    invoke-static {v4, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "recommended_action"

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "recommended_actions_sheet"

    invoke-virtual {v4, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v10}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-static {v9}, LX/068U;->A00(Ljava/lang/String;)LX/0cEd;

    move-result-object v2

    const-string v0, "entrypoint"

    invoke-virtual {v4, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v7}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "action_chosen"

    invoke-static {v4, v0, v5}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_38
    iget-object v0, v6, LX/0ao6;->A04:LX/0dB6;

    invoke-interface {v0}, LX/0dB6;->FyU()V

    const v0, 0x541a11db

    goto/16 :goto_1

    :pswitch_3a
    const v0, 0x6e357324

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ss2;

    invoke-static {v0}, LX/0C23;->A1S(LX/0Ss2;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ZOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZOy;

    move-result-object v3

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WJr;

    iget v0, v0, LX/0WJr;->A00:I

    invoke-virtual {v3, v0}, LX/0ZOy;->A02(I)V

    const v0, -0x3d1ec338

    goto/16 :goto_1

    :pswitch_3b
    const v0, -0x29039730

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YHn;

    iget-object v3, v0, LX/0YHn;->A00:LX/0YIZ;

    if-eqz v3, :cond_39

    iget-object v2, v0, LX/0YHn;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_39

    iget-object v0, v3, LX/0YIZ;->A00:LX/0XHu;

    iget-object v0, v0, LX/0XHu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_39
    const v0, 0x6ebb26ce

    goto/16 :goto_1

    :pswitch_3c
    const v0, 0x50d8056d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lB0;

    iget-object v3, v0, LX/0lB0;->A01:LX/0pOV;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rQ5;

    iget-object v8, v0, LX/0rQ5;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0KcR;->A00:LX/0KcR;

    iget-object v2, v3, LX/0pOV;->A00:LX/0jsb;

    iget-object v0, v2, LX/0jsb;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0KcR;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x44e3ac3a

    goto/16 :goto_1

    :pswitch_3d
    const v0, 0xff4ffdc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dsH;

    iget-object v7, v6, LX/0dsH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0q4C;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v4, v6, LX/0dsH;->A02:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v3, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mb8;

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3a

    if-eq v2, v13, :cond_3b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3a
    const/4 v10, 0x0

    new-instance v8, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_f

    :cond_3b
    invoke-static {v7}, LX/0q4C;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v13}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_f
    invoke-static {v7, v8, v4, v3, v5}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v0

    invoke-virtual {v0}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v2

    iget-object v0, v6, LX/0dsH;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v2, v0}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    const v0, -0x5dcf0dfa

    goto/16 :goto_1

    :pswitch_3e
    const v0, -0x718be30a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNq;

    iget-object v3, v0, LX/0VNq;->A02:LX/0YEI;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ao8;

    iget-object v6, v0, LX/0ao8;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0ao8;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0ao8;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0ao8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v10, v0, LX/0ao8;->A07:Z

    iget-boolean v11, v0, LX/0ao8;->A05:Z

    iget-object v9, v0, LX/0ao8;->A03:Ljava/lang/String;

    new-instance v4, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v5, LX/0uYA;->A00:LX/0uYA;

    iget-object v9, v4, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A01:Ljava/lang/String;

    if-nez v9, :cond_3c

    iget-object v0, v3, LX/0YEI;->A00:LX/0Stc;

    iget-object v0, v0, LX/0Stc;->A00:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    :cond_3c
    sget-object v0, LX/0W2Q;->A01:Ljava/lang/String;

    iget-object v4, v4, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x786

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&entry_point=public_chats:ig_thread_details"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v3, LX/0YEI;->A00:LX/0Stc;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v2, LX/0Stc;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v0, 0x9a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    move-object v12, v11

    invoke-virtual/range {v5 .. v13}, LX/0uYA;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6cac2eb8

    goto/16 :goto_1

    :pswitch_3f
    const v0, 0x4702d8bc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNq;

    iget-object v3, v0, LX/0VNq;->A01:LX/0YEG;

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ao8;

    iget-object v6, v0, LX/0ao8;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0ao8;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0ao8;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0ao8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v10, v0, LX/0ao8;->A07:Z

    iget-boolean v11, v0, LX/0ao8;->A05:Z

    iget-object v9, v0, LX/0ao8;->A03:Ljava/lang/String;

    new-instance v4, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/0YEG;->A00:LX/0Stc;

    iget-object v0, v0, LX/0Stc;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5B;

    iget-object v0, v0, LX/0F5B;->A04:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, -0xa25306e

    goto/16 :goto_1

    :pswitch_40
    const v0, -0x315cdee4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNr;

    iget-object v0, v0, LX/0VNr;->A00:LX/0YEK;

    iget-object v7, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    iget-object v5, v0, LX/0YEK;->A00:LX/0a4D;

    iget-object v2, v5, LX/0a4D;->A07:LX/0ZOG;

    iget-object v0, v5, LX/0a4D;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_3d

    iget-object v2, v2, LX/0ZOG;->A00:LX/02kA;

    const-string v0, "show_voters"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    new-instance v2, LX/0G7S;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0BUB;->A0w(LX/01AY;LX/01a1;)V

    :goto_10
    iget-object v2, v5, LX/0a4D;->A05:LX/0SoT;

    if-eqz v2, :cond_44

    iget-object v0, v2, LX/0SoT;->A05:LX/0pPR;

    if-eqz v0, :cond_44

    iget-boolean v8, v2, LX/0SoT;->A08:Z

    iget-object v6, v0, LX/0pPR;->A00:LX/0jd8;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v0, v6, LX/0jd8;->A04:Ljava/lang/String;

    const-string v11, "threadId"

    const/4 v4, 0x0

    if-nez v0, :cond_3e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v0, "threadId is null while reporting show poll voters event"

    invoke-static {v0}, LX/0ZOG;->A00(Ljava/lang/String;)V

    goto :goto_10

    :cond_3e
    invoke-interface {v2, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v5

    :goto_11
    if-eqz v8, :cond_41

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/04na;

    invoke-direct {v2, v3}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "igd_channels_polls"

    iput-object v0, v2, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    move-result-object v9

    invoke-static {v3}, LX/0C23;->A06(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v6, LX/0jd8;->A04:Ljava/lang/String;

    if-nez v10, :cond_40

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    move-object v5, v4

    goto :goto_11

    :cond_40
    invoke-static {v9}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v9, v2, v3}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "retrieve_polls_responses_details"

    invoke-static {v9, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "poll_responses"

    invoke-virtual {v9, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v9, v0, v10, v5}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_41
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v6, LX/0jd8;->A04:Ljava/lang/String;

    if-nez v3, :cond_42

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectPollMessageVotersFragment_ARGS_IS_BROADCAST_CHAT_THREAD"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPollMessageVotersFragment_OPTION_VIEW_MODEL"

    invoke-virtual {v2, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectPollMessageVotersFragment_ARGS_THREAD_ID"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectPollMessageVotersFragment_ARGS_THREAD_V2_ID"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0Spw;

    invoke-direct {v3}, LX/0Spw;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/0jd8;->A02:LX/00gi;

    if-nez v0, :cond_43

    const-string v0, "childFragMan"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v2, v4}, LX/00da;->A0R(Ljava/lang/String;)V

    const v0, 0x7f0b1903

    invoke-virtual {v2, v3, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    :cond_44
    const v0, 0xac36f1

    goto/16 :goto_1

    :pswitch_41
    const v0, 0x537e8c58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Stc;

    invoke-direct {v4}, LX/0Stc;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sre;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iget-object v0, v3, LX/0Sre;->A0L:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BUB;->A1X(LX/09Br;Ljava/lang/String;)V

    const v0, -0x3e12bc7a

    goto/16 :goto_1

    :pswitch_42
    const v0, 0x51e9d6e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sre;

    iget-object v5, v3, LX/0Sre;->A0P:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5B;

    iget-object v0, v0, LX/0F5B;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_45

    iget-object v9, v0, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A01:Ljava/lang/String;

    if-nez v9, :cond_46

    :cond_45
    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/05qM;->A04:LX/0QSJ;

    if-eqz v0, :cond_4a

    iget-object v9, v0, LX/0QSJ;->A01:Ljava/lang/String;

    :cond_46
    :goto_12
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5B;

    iget-object v0, v0, LX/0F5B;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    if-eqz v0, :cond_49

    iget-object v4, v0, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A03:Ljava/lang/String;

    :cond_47
    :goto_13
    sget-object v5, LX/0uYA;->A00:LX/0uYA;

    if-nez v9, :cond_48

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_48
    iget-object v11, v3, LX/0Sre;->A04:Ljava/lang/String;

    if-nez v11, :cond_4b

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/05qM;->A04:LX/0QSJ;

    if-eqz v0, :cond_47

    iget-object v4, v0, LX/0QSJ;->A03:Ljava/lang/String;

    goto :goto_13

    :cond_4a
    move-object v9, v4

    goto :goto_12

    :cond_4b
    sget-object v0, LX/0W2Q;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x786

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&entry_point=public_chats:ig_thread_details"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v0, 0x9a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, ""

    invoke-virtual/range {v5 .. v13}, LX/0uYA;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x751b977b

    goto/16 :goto_1

    :pswitch_43
    const v0, -0x1976f00f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XHH;

    iget-object v3, v7, LX/0XHH;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A05:LX/0WyR;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/0K5j;

    invoke-direct {v6}, LX/0K5j;-><init>()V

    iget-object v0, v7, LX/0XHH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4d

    iget-object v4, v0, LX/0QTL;->A0R:LX/03ZE;

    :goto_14
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v0, "bot_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4c

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v3, v4, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    :cond_4c
    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v7, LX/0XHH;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v7, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6, v2, v0}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BUB;->A1X(LX/09Br;Ljava/lang/String;)V

    const v0, -0x1d3075b7

    goto/16 :goto_1

    :cond_4d
    move-object v4, v5

    goto :goto_14

    :pswitch_44
    const v0, -0x1a76520f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XGr;

    iget-object v5, v4, LX/0XGr;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/16 v0, 0x298

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v3, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, v4, LX/0XGr;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0IyM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_4e
    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0g:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_50

    invoke-static {v2}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_50
    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A04(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-string v0, "thread_details_create_group_chat_button_clicked"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_51
    iget-object v0, v4, LX/0XGr;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x59620a4c

    goto/16 :goto_1

    :pswitch_45
    const v0, -0xc5cf5da

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0E7R;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XHZ;

    iget-object v3, v4, LX/0XHZ;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A0F:LX/0WyR;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/0XHZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0XHZ;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WGo;

    invoke-static {v4, v5, v0, v3}, LX/0Y3l;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0WGo;Ljava/lang/String;)V

    const v0, 0x1f66b6ef

    goto/16 :goto_1

    :cond_52
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x90b48d2

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_53
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x90e498c

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_57
    const-string v0, "userId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    const-string v0, "userId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
