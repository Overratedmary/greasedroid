.class public final LX/0E3v;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0E3v;->$t:I

    iput-object p1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0E3v;

    invoke-direct {v0, p0, p1}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0E3v;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81118e000163c3L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_1
    return-object v11

    :pswitch_0
    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v1, LX/0C15;->A02:LX/0UBS;

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/0UBS;->A02:LX/06zR;

    if-nez v11, :cond_1

    :cond_2
    invoke-static {v1}, LX/0C15;->A05(LX/0C15;)LX/06zR;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;

    iget v1, v0, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A02:I

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0C()I

    move-result v0

    if-gt v1, v0, :cond_b

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xbx;

    iget-object v1, v2, LX/0Xbx;->A0I:LX/0Snb;

    sget-object v0, LX/0Snb;->A03:LX/0Snb;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/0Xbx;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00X1;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hN9;

    iget-object v2, v0, LX/0hN9;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A00()LX/07Ub;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07Ub;->A0q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d00006785cL

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YXg;

    iget-boolean v0, v1, LX/0YXg;->A0b:Z

    if-nez v0, :cond_b

    iget-object v1, v1, LX/0YXg;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116d400107bb9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    iget-object v0, v0, LX/0G0q;->A1U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810baf0005426cL

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    iget-object v0, v0, LX/0G0q;->A1U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e000206557L

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    iget-object v0, v1, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0G0q;->A1R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0G0q;->A1U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0G0q;->A1U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e0002a655fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    iget-object v0, v1, LX/0G0q;->A1R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0G0q;->A1U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    iget-object v0, v1, LX/0G0q;->A1U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0G0q;->A1U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e00028655dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v1, LX/0C15;->A02:LX/0UBS;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0UBS;->A01:LX/0Tzi;

    iget-boolean v3, v0, LX/0Tzi;->A04:Z

    goto/16 :goto_1

    :cond_4
    iget-object v0, v1, LX/0C15;->A0L:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/0BrB;->A15()Z

    move-result v0

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v1, LX/0C15;->A02:LX/0UBS;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UBS;->A01:LX/0Tzi;

    iget-boolean v3, v0, LX/0Tzi;->A03:Z

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DS7;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a02000239acL

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v1, LX/0C15;->A02:LX/0UBS;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0UBS;->A01:LX/0Tzi;

    iget-boolean v3, v0, LX/0Tzi;->A05:Z

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DS7;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a02000339adL

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v2, LX/0C15;->A02:LX/0UBS;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0UBS;->A01:LX/0Tzi;

    iget-boolean v3, v0, LX/0Tzi;->A02:Z

    goto/16 :goto_1

    :cond_7
    iget-object v0, v2, LX/0C15;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/0D2Y;->A00:LX/0D2Y;

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D2Y;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v1, LX/0C15;->A02:LX/0UBS;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0UBS;->A01:LX/0Tzi;

    if-eqz v0, :cond_8

    iget-boolean v3, v0, LX/0Tzi;->A06:Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140200146fefL

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q0I;

    iget-object v1, v0, LX/0q0I;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811629000379a8L

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0B:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0C:Z

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00X1;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e0001e6555L

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BrB;

    invoke-virtual {v3}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0B:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0C:Z

    if-nez v0, :cond_b

    sget-object v2, LX/00X1;->A00:LX/00X1;

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/00X1;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_b

    goto/16 :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113d000076f18L

    goto :goto_4

    :pswitch_14
    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WB3;

    iget-object v0, v1, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0TcT;->A01:LX/0UKN;

    if-eqz v0, :cond_9

    iget-boolean v3, v0, LX/0UKN;->A06:Z

    goto/16 :goto_1

    :cond_9
    iget-object v0, v1, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc000224e04L

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WB3;

    iget-object v0, v1, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0TcT;->A01:LX/0UKN;

    if-eqz v0, :cond_a

    iget-boolean v3, v0, LX/0UKN;->A07:Z

    goto/16 :goto_1

    :cond_a
    iget-object v0, v1, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00X1;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc000794e2fL

    :goto_4
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    iget-object v1, v0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WB3;

    iget-object v0, v2, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0B:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc0007c4e30L

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    :goto_6
    const/4 v3, 0x1

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ee00057928L

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811361000c6cf1L

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106600155cedL

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116a300027b26L

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbx;

    iget-object v0, v0, LX/0Xbx;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v11

    return-object v11

    :pswitch_1e
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v11

    return-object v11

    :pswitch_1f
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hN9;

    iget-object v11, v0, LX/0hN9;->A01:LX/06lS;

    return-object v11

    :pswitch_20
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v0, v0, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0JZp;

    invoke-direct {v11, v0}, LX/0JZp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v11

    :pswitch_21
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E7U;

    iget-object v1, v0, LX/0E7U;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110dc00166051L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-wide v0, 0x8110dc00146050L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v2, v0}, LX/03wI;->A00(ZZ)LX/03wI;

    move-result-object v11

    return-object v11

    :pswitch_22
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E7U;

    iget-object v1, v0, LX/0E7U;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110dc0013604fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-wide v0, 0x8110dc0011604eL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v2, v0}, LX/03wI;->A00(ZZ)LX/03wI;

    move-result-object v11

    return-object v11

    :pswitch_23
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E7U;

    iget-object v0, v0, LX/0E7U;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0JZp;

    invoke-direct {v11, v0}, LX/0JZp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v11

    :pswitch_24
    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A15()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-boolean v0, v0, LX/0G0q;->A18:Z

    if-nez v0, :cond_d

    sget-object v11, LX/06zR;->A01:LX/06zR;

    return-object v11

    :cond_d
    sget-object v11, LX/06zR;->A04:LX/06zR;

    return-object v11

    :pswitch_25
    iget-object v0, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    iget-boolean v13, v0, LX/0G0q;->A10:Z

    iget-boolean v12, v0, LX/0G0q;->A18:Z

    iget-boolean v10, v0, LX/0G0q;->A0x:Z

    iget-object v9, v0, LX/0G0q;->A0t:Ljava/lang/String;

    iget-object v8, v0, LX/0G0q;->A0o:Ljava/lang/String;

    iget-object v7, v0, LX/0G0q;->A0n:Ljava/lang/String;

    iget-object v6, v0, LX/0G0q;->A0C:LX/05ZT;

    iget-object v5, v0, LX/0G0q;->A0r:Ljava/lang/String;

    iget-object v4, v0, LX/0G0q;->A0q:Ljava/lang/String;

    iget-object v3, v0, LX/0G0q;->A0p:Ljava/lang/String;

    iget-object v2, v0, LX/0G0q;->A0m:Ljava/lang/String;

    iget-object v1, v0, LX/0G0q;->A0k:Ljava/lang/String;

    iget-object v0, v0, LX/0G0q;->A0D:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    new-instance v11, LX/0UKz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v11, LX/0UKz;->A0B:Z

    iput-boolean v12, v11, LX/0UKz;->A0C:Z

    iput-boolean v10, v11, LX/0UKz;->A0A:Z

    iput-object v9, v11, LX/0UKz;->A09:Ljava/lang/String;

    iput-object v8, v11, LX/0UKz;->A04:Ljava/lang/String;

    iput-object v7, v11, LX/0UKz;->A03:Ljava/lang/String;

    iput-object v6, v11, LX/0UKz;->A00:LX/05ZT;

    iput-object v5, v11, LX/0UKz;->A06:Ljava/lang/String;

    iput-object v4, v11, LX/0UKz;->A08:Ljava/lang/String;

    iput-object v3, v11, LX/0UKz;->A05:Ljava/lang/String;

    iput-object v2, v11, LX/0UKz;->A02:Ljava/lang/String;

    iput-object v1, v11, LX/0UKz;->A07:Ljava/lang/String;

    iput-object v0, v11, LX/0UKz;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_26
    iget-object v2, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BrB;

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-boolean v2, v0, LX/0UKz;->A0C:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0DS7;->A00(Lcom/instagram/common/session/UserSession;)I

    invoke-static {v1}, LX/0DS7;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    if-nez v2, :cond_e

    sget-object v0, LX/06zR;->A01:LX/06zR;

    :goto_7
    iget v0, v0, LX/06zR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX/0Rio;

    invoke-direct {v11, v3, v0}, LX/0Rio;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v11

    :cond_e
    sget-object v0, LX/06zR;->A04:LX/06zR;

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DS7;->A00(Lcom/instagram/common/session/UserSession;)I

    invoke-virtual {v2}, LX/0BrB;->A19()LX/06zR;

    move-result-object v0

    iget v0, v0, LX/06zR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v11, LX/0Rio;

    invoke-direct {v11, v0, v1}, LX/0Rio;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v11

    :pswitch_27
    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v1, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v2, :cond_10

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Xbx;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Xbx;->A0C(ZLjava/lang/String;)V

    :cond_10
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_28
    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    iget-object v1, p0, LX/0E3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0G0q;

    if-eqz v0, :cond_11

    check-cast v1, LX/0G0q;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0G0q;->A0q:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    const-string v0, ""

    :cond_12
    invoke-virtual {v2, v0}, LX/05ZS;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_4
        :pswitch_24
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_25
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_26
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_27
        :pswitch_10
        :pswitch_28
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
    .end packed-switch
.end method
