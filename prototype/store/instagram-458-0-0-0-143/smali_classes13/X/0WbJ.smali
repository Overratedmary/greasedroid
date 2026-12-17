.class public final LX/0WbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IQY;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0WbJ;->$t:I

    iput-object p1, p0, LX/0WbJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WbJ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0WbJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0WbJ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0WbJ;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/0WbJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x7a8d959f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0WbJ;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0WbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aW1;

    iget-object v1, v0, LX/0aW1;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    const v0, 0x7f135311

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    const v0, -0x4691ebff

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x68770ab1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0WbJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vbx;

    iget-object v2, v4, LX/0Vbx;->A01:LX/0VKz;

    if-eqz v2, :cond_1

    const-string v1, "ask_parent"

    iget-object v0, p0, LX/0WbJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0VKz;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v4, LX/0Vbx;->A01:LX/0VKz;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0Vbx;->A00:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0VKz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/099c;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    :cond_3
    const v0, -0x552087fb

    goto :goto_0

    :pswitch_1
    const v0, -0x2fd2533b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0WbJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vbx;

    iget-object v2, v4, LX/0Vbx;->A01:LX/0VKz;

    if-eqz v2, :cond_4

    const-string v1, "continue_anyway"

    iget-object v0, p0, LX/0WbJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0VKz;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, LX/0Vbx;->A01:LX/0VKz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0VKz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x97a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_5
    iget-object v2, v4, LX/0Vbx;->A00:Landroid/view/View;

    const-string v1, "view"

    if-nez v2, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0xefdef9

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0Vbx;->A00:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0b358d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x4b009447    # 8426567.0f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_8
    const v0, -0x733b228a

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x759f8f74

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0WbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQY;

    iget-object v0, v0, LX/0IQY;->A06:LX/0UlZ;

    iget-object v1, p0, LX/0WbJ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UlZ;->A00:LX/0G7x;

    iget-object v0, v0, LX/0G7x;->A08:LX/0aGu;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/0aGu;->F7g(Ljava/lang/String;)V

    :cond_9
    const v0, 0x1951d597

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x21874d13

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0WbJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQY;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_a

    iget-object v0, v1, LX/0IQY;->A06:LX/0UlZ;

    iget-object v6, p0, LX/0WbJ;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0UlZ;->A00:LX/0G7x;

    iget-object v0, v5, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x1305

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const/16 v0, 0x1306

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    invoke-static {v5, v7}, LX/0G7x;->A01(LX/0G7x;I)V

    iget-object v0, v5, LX/0G7x;->A08:LX/0aGu;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, LX/0aGu;->F7i(Ljava/lang/String;)V

    :cond_a
    const v0, 0x2d4c9fc2

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x6c9ab036

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0WbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vcd;

    iget-object v2, p0, LX/0WbJ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Vcd;->A00:Landroid/content/Context;

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_b

    const-string v0, "search_grid_ads_debug"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_b
    const v0, 0x31e6aa6f

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x8a79a6c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0WbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vzu;

    iget-object v1, p0, LX/0WbJ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Vzu;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const v0, 0x89b3d06

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x6d69e8c2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0WbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyz;

    invoke-static {v0}, LX/0Vyz;->A01(LX/0Vyz;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v6

    iget-object v7, p0, LX/0WbJ;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x16

    new-instance v4, LX/0Zgb;

    invoke-direct/range {v4 .. v9}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_d
    const v0, 0x33f204a6

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x6e2c0569

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0WbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uua;

    iget-object v1, v0, LX/0Uua;->A06:LX/1aXn;

    if-eqz v1, :cond_e

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WbJ;->A01:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const v0, 0x328e84d6

    goto/16 :goto_0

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
    .end packed-switch
.end method
