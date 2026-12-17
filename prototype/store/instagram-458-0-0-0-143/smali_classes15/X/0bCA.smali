.class public final LX/0bCA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GZu;

.field public A01:LX/0bcW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0GZu;Lcom/instagram/common/session/UserSession;LX/0bcW;)LX/07An;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81180100007ea6L

    goto :goto_0

    :pswitch_3
    new-instance v0, LX/0UR0;

    invoke-direct {v0}, LX/07An;-><init>()V

    iput-object p3, v0, LX/0UR0;->A03:LX/0bcW;

    iput-object p0, v0, LX/0UR0;->A00:Landroid/app/Activity;

    return-object v0

    :pswitch_4
    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff700005a7bL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_5
    new-instance v0, LX/0URL;

    invoke-direct {v0}, LX/07An;-><init>()V

    iput-object p3, v0, LX/0URL;->A03:LX/0bcW;

    iput-object p0, v0, LX/0URL;->A00:Landroid/app/Activity;

    return-object v0

    :cond_0
    :pswitch_6
    new-instance v0, LX/0UQo;

    invoke-direct {v0}, LX/07An;-><init>()V

    iput-object p3, v0, LX/0UQo;->A03:LX/0bcW;

    iput-object p0, v0, LX/0UQo;->A00:Landroid/app/Activity;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x40
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/0GZu;)LX/01yg;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    sget-object v0, LX/0lbv;->A00:LX/0lbv;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0lbw;->A00:LX/0lbw;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0lbx;->A00:LX/0lbx;

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x3

    new-instance v0, LX/0OOs;

    invoke-direct {v0, p0}, LX/0OOs;-><init>(I)V

    return-object v0

    :pswitch_6
    sget-object v0, LX/0lbz;->A00:LX/0lbz;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0lcA;->A00:LX/0lcA;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0lca;->A00:LX/0lca;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/0lcb;->A00:LX/0lcb;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/0lbm;->A00:LX/0lbm;

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/0lbn;->A00:LX/0lbn;

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/0lbo;->A00:LX/0lbo;

    goto :goto_0

    :pswitch_d
    sget-object v0, LX/0lbp;->A00:LX/0lbp;

    goto :goto_0

    :pswitch_e
    sget-object v0, LX/0lbq;->A00:LX/0lbq;

    goto :goto_0

    :pswitch_f
    sget-object v0, LX/0lbr;->A00:LX/0lbr;

    goto :goto_0

    :pswitch_10
    sget-object v0, LX/0lbs;->A00:LX/0lbs;

    goto :goto_0

    :pswitch_11
    sget-object v0, LX/0lbt;->A00:LX/0lbt;

    goto :goto_0

    :pswitch_12
    sget-object v0, LX/0lbu;->A00:LX/0lbu;

    goto :goto_0

    :pswitch_13
    sget-object v0, LX/0lby;->A00:LX/0lby;

    :goto_0
    check-cast v0, LX/01yg;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(LX/0GZu;LX/0Bm3;)V
    .locals 15

    const/4 v2, 0x1

    move-object/from16 v7, p1

    iget-object v8, v7, LX/0Bm3;->A02:Landroidx/fragment/app/Fragment;

    if-nez v8, :cond_0

    iget-object v0, v7, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810aba00413d32L    # 4.067337656148118E-152

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_1

    iget-object v0, v7, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810aba00413d32L    # 4.067337656148118E-152

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    :cond_1
    iget-object v10, v7, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0bB0;->A00(Lcom/instagram/common/session/UserSession;)LX/0bB0;

    move-result-object v3

    iget-object v5, v7, LX/0Bm3;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/core/app/ComponentActivity;

    iget-object v11, v7, LX/0Bm3;->A03:LX/0GZt;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v6, p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0, v4, v1}, LX/0bB0;->A04(LX/000X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/0bB0;->A03(Landroidx/fragment/app/Fragment;)V

    iget-object v12, v7, LX/0Bm3;->A0A:LX/0lns;

    if-nez v12, :cond_2

    sget-object v12, LX/0gkm;->A00:LX/0gkm;

    :cond_2
    iget v1, v3, LX/0bB0;->A00:I

    iget-object v14, v7, LX/0Bm3;->A0E:Ljava/lang/String;

    const-string v0, ""

    if-nez v14, :cond_3

    move-object v14, v0

    :cond_3
    iget-object p0, v7, LX/0Bm3;->A0F:Ljava/lang/String;

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    iget-object v0, v7, LX/0Bm3;->A0D:LX/0Bmd;

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0bCA;->A01(LX/0GZu;)LX/01yg;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 p1, v0

    invoke-interface/range {v8 .. v16}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bcW;

    if-eqz v5, :cond_6

    iget-object v8, v7, LX/0Bm3;->A00:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, v7, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81057200001950L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-static {v8}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v2, :cond_8

    iget-object v4, v3, LX/0bB0;->A01:LX/01zy;

    iget v3, v3, LX/0bB0;->A00:I

    const-string v1, "is_modal"

    const v0, 0x16de0654

    invoke-virtual {v4, v0, v3, v1, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v3, v7, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc6

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0bCA;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bCA;

    iput-object v6, v0, LX/0bCA;->A00:LX/0GZu;

    iput-object v5, v0, LX/0bCA;->A01:LX/0bcW;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v8, v2, v3, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/08KJ;->A0E(I)V

    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_8
    iget-object v4, v3, LX/0bB0;->A01:LX/01zy;

    iget v2, v3, LX/0bB0;->A00:I

    const-string v1, "is_modal"

    const v0, 0x16de0654

    invoke-virtual {v4, v0, v2, v1, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v7, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6, v0, v5}, LX/0bCA;->A00(Landroid/app/Activity;LX/0GZu;Lcom/instagram/common/session/UserSession;LX/0bcW;)LX/07An;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v9, v0, LX/0DJs;->A1T:Z

    const/16 v1, 0xd

    invoke-static {v0, v5, v1}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0bB0;->A05(Ljava/lang/Integer;)V

    new-instance v0, LX/0gmo;

    invoke-direct {v0, v5, v1}, LX/0gmo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0gmo;->F8y()V

    return-void
.end method
