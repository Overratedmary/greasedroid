.class public final LX/0qcw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qcw;->$t:I

    iput-object p1, p0, LX/0qcw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qcw;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qcw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0qcw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iz1;

    iget-object v1, v3, LX/0iz1;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0qcw;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/0iz1;->A00:I

    iget v0, v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0iz1;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0qcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x34bac433    # -1.2925901E7f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    iget-object v4, p0, LX/0qcw;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    const v1, -0x5269ab86

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0bia;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x10e895f0

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x36ba5ee

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x24406166

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x603fc3d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e9001c337dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_6
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0biC;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/0biJ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v2, LX/0biR;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0qcw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SD7;

    iget-object v8, v0, LX/0SD7;->A04:LX/0Bgi;

    if-eqz v8, :cond_17

    iget-object v7, v0, LX/0SD7;->A00:LX/04Ic;

    iget-object v6, v0, LX/0SD7;->A01:LX/09QR;

    iget-object v0, p0, LX/0qcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x522312fa

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    move-object v1, v2

    :cond_c
    :goto_5
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b9b775f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    :goto_6
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Bgi;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_17

    invoke-static {v7, v6, v0, v1}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto/16 :goto_b

    :cond_d
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v2, LX/0cJp;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_2
    iget-object v0, p0, LX/0qcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WmX;

    iget-object v0, v0, LX/0WmX;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, p0, LX/0qcw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TCs;

    iget-object v0, v3, LX/0TCs;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v0, 0x7f1358ab

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1358aa

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f13235c

    const/16 v1, 0xb

    new-instance v0, LX/0XvL;

    invoke-direct {v0, v3, v1}, LX/0XvL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0mbg;->A00:LX/0mbg;

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_8

    :cond_10
    iget-object v0, p0, LX/0qcw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TCs;

    invoke-static {v0}, LX/0TCs;->A00(LX/0TCs;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v4, p0, LX/0qcw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kvZ;

    iget-object v1, p0, LX/0qcw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xoj;

    const v0, 0x5c5c3647

    const-string v3, "itas-android"

    invoke-static {v1, v3, v0}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v6, v4, LX/0kvZ;->A01:LX/0HSc;

    invoke-static {v6}, LX/0HSc;->A02(LX/0HSc;)V

    const v0, -0x5d553bcc

    invoke-static {v2, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {v3, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0chI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4be5bade

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    move-object v1, v2

    :cond_11
    :goto_7
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    const/16 v0, 0x1b

    new-instance v1, LX/0qcF;

    invoke-direct {v1, v6, v0}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0HSc;->A02:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v0, 0x7f13549b

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13549a

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f1367dd

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_8
    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_b

    :cond_12
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    new-instance v2, LX/0chG;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_14
    iget-object v0, v6, LX/0HSc;->A06:LX/0SlJ;

    invoke-interface {v0}, LX/0SkB;->GYS()V

    goto/16 :goto_b

    :pswitch_4
    iget-object v0, p0, LX/0qcw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fZP;

    iget-object v3, v0, LX/0fZP;->A04:LX/0gn2;

    iget-object v2, p0, LX/0qcw;->A00:Ljava/lang/Object;

    check-cast v2, LX/06x4;

    iget-object v4, v0, LX/0fZP;->A02:LX/06oj;

    check-cast v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    const v1, -0x95b3d22

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, p0, LX/0qcw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fZP;

    iget-object v3, v0, LX/0fZP;->A04:LX/0gn2;

    iget-object v2, p0, LX/0qcw;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    check-cast v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v3}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    new-instance v1, LX/0X12;

    invoke-direct {v1, v2, v0}, LX/0X12;-><init>(LX/0CKo;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_15

    invoke-static {}, LX/0D4F;->A1B()V

    goto :goto_c

    :cond_15
    invoke-virtual {v0, v1}, LX/0ntm;->Fwh(LX/0X12;)V

    goto :goto_b

    :pswitch_6
    iget-object v0, p0, LX/0qcw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fZP;

    iget-object v3, v0, LX/0fZP;->A04:LX/0gn2;

    iget-object v1, p0, LX/0qcw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06x4;

    iget-object v4, v0, LX/0fZP;->A02:LX/06oj;

    check-cast v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    const/4 v7, 0x0

    const v0, 0x70da42c

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v6}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v6, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dN6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x36ebcb

    invoke-interface {v8, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    move-object v9, v2

    :cond_16
    :goto_9
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_17

    invoke-static {v3}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811219000e6668L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x1afd389c

    invoke-static {v8, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x95b3d22

    invoke-static {v6, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    :goto_a
    new-instance v0, LX/0dN3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v0, v3}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0C(LX/06oj;LX/0dN3;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    :cond_17
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget-object v1, v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0D:LX/0ock;

    if-nez v1, :cond_19

    const-string/jumbo v0, "viewersActionsDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v9}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0ock;->A06(Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    invoke-interface {v8, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    new-instance v2, LX/0dN4;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v9, v2

    invoke-interface {v8, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
