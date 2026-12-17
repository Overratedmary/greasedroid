.class public final LX/0gmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/08Vr;

.field public final synthetic A02:LX/02Qx;

.field public final synthetic A03:LX/0gg6;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/08Vr;LX/02Qx;LX/0gg6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V
    .locals 0

    iput-object p3, p0, LX/0gmb;->A03:LX/0gg6;

    iput-object p2, p0, LX/0gmb;->A02:LX/02Qx;

    iput-object p1, p0, LX/0gmb;->A01:LX/08Vr;

    iput-object p4, p0, LX/0gmb;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0gmb;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0gmb;->A0A:Z

    iput p7, p0, LX/0gmb;->A00:I

    iput-boolean p9, p0, LX/0gmb;->A0B:Z

    iput-object p6, p0, LX/0gmb;->A04:Ljava/lang/String;

    iput-boolean p10, p0, LX/0gmb;->A07:Z

    iput-boolean p11, p0, LX/0gmb;->A09:Z

    iput-boolean p12, p0, LX/0gmb;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    const v0, 0x29dadff0    # 9.719992E-14f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0gmb;->A03:LX/0gg6;

    invoke-virtual {v0}, LX/0gg6;->A05()V

    iget-object v4, v2, LX/0gmb;->A02:LX/02Qx;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v1}, LX/0NdA;->Ets(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v3, v2, LX/0gmb;->A01:LX/08Vr;

    iget-object v7, v3, LX/08Vr;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v7, :cond_a

    iget-object v6, v0, LX/0gg6;->A0G:LX/03kY;

    if-eqz v6, :cond_a

    const-string v1, "appointment_booking_cta"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v0, LX/0gg6;->A0P:Z

    if-eqz v1, :cond_a

    sget-object v7, LX/0gQL;->A00:LX/0gQL;

    iget-object v8, v0, LX/0gg6;->A0B:Landroid/app/Activity;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0gg6;->A0E:LX/0C6e;

    iget-object v12, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v13

    const-string v15, "composer"

    const-string v11, "com.bloks.www.services.ig.appointment.customer"

    move-object/from16 v16, v14

    invoke-virtual/range {v7 .. v16}, LX/0gQL;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v1, v2, LX/0gmb;->A0A:Z

    iget v13, v2, LX/0gmb;->A00:I

    if-eqz v1, :cond_5

    const/16 v2, 0x31

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v0, v13, v2}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1}, LX/0gg6;->A02(LX/0gg6;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0Ncn;->DhF()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_1
    invoke-static {v14}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    iget-object v11, v0, LX/0gg6;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v11, :cond_2

    iget-object v1, v0, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/05rF;->EQK()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_2
    iget-object v9, v0, LX/0gg6;->A0J:Ljava/lang/String;

    iget-object v10, v3, LX/08Vr;->A06:Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/0KdY;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_4
    const v0, -0x1b4405

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_5
    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v12, v2, LX/0gmb;->A0B:Z

    iget-object v8, v2, LX/0gmb;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0gmb;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0gmb;->A04:Ljava/lang/String;

    iget-boolean v11, v2, LX/0gmb;->A07:Z

    iget-boolean v6, v2, LX/0gmb;->A09:Z

    iget-boolean v1, v2, LX/0gmb;->A08:Z

    iget-object v15, v0, LX/0gg6;->A0H:LX/0geG;

    if-eqz v12, :cond_9

    sget-object v16, LX/0bw7;->A03:LX/0bw7;

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v19, v11

    move/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, LX/0geG;->A08(LX/0bw7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v15, v3, v1, v2}, LX/0geG;->A04(LX/08Vr;J)V

    const v1, 0xc02b

    iget-object v7, v0, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06BQ;

    const/16 v2, 0x1a

    new-instance v1, LX/0TRV;

    invoke-direct {v1, v8, v13, v2}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    :goto_3
    invoke-static {v8, v1}, LX/06BQ;->A01(LX/06BQ;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/0gg6;->A0G:LX/03kY;

    const/4 v10, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/03kY;->EHp()Z

    move-result v1

    if-ne v1, v10, :cond_7

    new-instance v8, LX/06BR;

    invoke-direct {v8, v7}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/03kY;->A02:LX/02gl;

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A6P:Ljava/lang/String;

    iget-object v7, v3, LX/08Vr;->A06:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    iget v11, v0, LX/0gg6;->A00:I

    invoke-static {v8}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "text_screen_icebreaker_clicked"

    invoke-static {v9, v1, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const-string v2, "item_index"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "title"

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v2, "refresh_count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v8, v7}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_7
    invoke-virtual {v0, v10, v6}, LX/0gg6;->A09(ZZ)V

    goto/16 :goto_1

    :cond_8
    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_9
    sget-object v16, LX/0bw7;->A04:LX/0bw7;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v0, LX/0gg6;->A00:I

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move/from16 v21, v1

    invoke-virtual/range {v15 .. v21}, LX/0geG;->A07(LX/0bw7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0xc02b

    iget-object v7, v0, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06BQ;

    const/16 v2, 0x1b

    new-instance v1, LX/0TRV;

    invoke-direct {v1, v8, v13, v2}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_3

    :cond_a
    iget-object v10, v0, LX/0gg6;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v9, v2, LX/0gmb;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0gmb;->A05:Ljava/lang/String;

    const-string v1, "ai_bot_quick_reply_payload"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, ""

    if-eqz v1, :cond_c

    iget-object v1, v3, LX/08Vr;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    move-object v7, v1

    :cond_b
    const/16 v1, 0x39c

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    new-instance v1, LX/0fLp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fLp;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0fLp;->A00:Ljava/lang/String;

    :goto_5
    invoke-interface {v10, v9, v8, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    const-string v1, "ai_bot_icebreaker"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v3, LX/08Vr;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    move-object v7, v1

    :cond_d
    const-string v6, "icebreakers"

    goto :goto_4

    :cond_e
    move-object v1, v14

    goto :goto_5
.end method
