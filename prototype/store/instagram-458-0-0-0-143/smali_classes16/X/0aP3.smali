.class public final LX/0aP3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0aP3;->$t:I

    iput-object p4, p0, LX/0aP3;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0aP3;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0aP3;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0aP3;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const v1, 0x229edd47

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0aP3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cMi;

    iget-object v7, v2, LX/0cMi;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0cMi;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, LX/0cMi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0cMi;->A02:LX/0C6e;

    iget-object v1, v2, LX/0cMi;->A04:LX/0QTL;

    invoke-static {v1}, LX/09c2;->A00(LX/0QTL;)I

    move-result v14

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object v9, v6

    move-object v10, v7

    move-object v12, v8

    move-object v13, v4

    invoke-static/range {v9 .. v15}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v5, LX/0KeU;->A00:LX/0KeU;

    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v10

    iget-object v11, v0, LX/0aP3;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v0, LX/0aP3;->A00:I

    new-instance v9, LX/0Jpy;

    invoke-direct {v9, v1, v4}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x3b

    new-instance v12, LX/0qgv;

    invoke-direct {v12, v2, v1, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0KeU;->A04(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jpy;LX/004Q;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    const v0, -0x13496364

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v1, 0x69eaeb8e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0aP3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XGi;

    iget-object v2, v4, LX/0XGi;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0WyR;->A0B:LX/0WyR;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, LX/0XGi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0XGi;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v1, v4, LX/0XGi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    iget-object v10, v1, LX/0QTL;->A0R:LX/03ZE;

    :goto_1
    iget-object v1, v4, LX/0XGi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v11, v1, LX/0QTL;->A0a:Ljava/lang/String;

    :cond_2
    iget v14, v0, LX/0aP3;->A00:I

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/068U;->A01(Lcom/instagram/common/session/UserSession;)LX/068U;

    move-result-object v5

    iget-object v4, v5, LX/068U;->A01:LX/06ua;

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v1, v5, LX/068U;->A00:J

    invoke-static {v4, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "render_channel_performance"

    invoke-static {v4, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "channel_performance_button"

    invoke-virtual {v4, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "thread_details"

    invoke-static {v4, v1, v6, v11, v14}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v1, v5, LX/068U;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_3
    sget-object v6, LX/0a6G;->A00:LX/0a6G;

    sget-object v9, LX/0meS;->A05:LX/0meS;

    const-string v12, "thread_details"

    invoke-virtual/range {v6 .. v14}, LX/0a6G;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0meS;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0aP3;->A01:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "bc_has_seen_creator_education"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    const v0, 0x7527060

    goto/16 :goto_0

    :cond_4
    move-object v10, v11

    goto :goto_1

    :cond_5
    const v1, 0x4e665f31    # 9.6624954E8f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0aP3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dvD;

    iget-object v4, v1, LX/0dvD;->A02:LX/0dBG;

    if-eqz v4, :cond_7

    iget-object v2, v0, LX/0aP3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v1, v1, LX/0dvD;->A06:[Ljava/lang/String;

    iget v0, v0, LX/0aP3;->A00:I

    aget-object v0, v1, v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-interface {v4, v2, v0}, LX/0dBG;->Gaq(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)V

    :cond_7
    const v0, -0x6cf1b5f7

    goto/16 :goto_0
.end method
