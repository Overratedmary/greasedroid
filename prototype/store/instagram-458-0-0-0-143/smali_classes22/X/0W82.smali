.class public final LX/0W82;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p6, p0, LX/0W82;->$t:I

    iput-object p4, p0, LX/0W82;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0W82;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0W82;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0W82;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0W82;->A06:Z

    iput-boolean p8, p0, LX/0W82;->A05:Z

    iput-object p5, p0, LX/0W82;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v2, v0, LX/0W82;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    check-cast v15, LX/0VRv;

    if-eq v2, v1, :cond_1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0W82;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v1, 0x50

    new-instance v2, LX/0KB3;

    invoke-direct {v2, v1}, LX/0KB3;-><init>(I)V

    iget-boolean v9, v0, LX/0W82;->A05:Z

    iget-object v5, v0, LX/0W82;->A04:Ljava/lang/Object;

    check-cast v5, LX/0yaz;

    iget-object v6, v0, LX/0W82;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0W82;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v0, LX/0W82;->A06:Z

    iget-object v8, v0, LX/0W82;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0a1y;

    invoke-direct/range {v4 .. v10}, LX/0a1y;-><init>(LX/0yaz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const v0, 0x525bfe55

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const-string v16, "search_live_serp_tile"

    const/16 v1, 0x31

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    move-object/from16 v20, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v15 .. v20}, LX/0VRv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0W82;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0xb7

    new-instance v3, LX/0czI;

    invoke-direct {v3, v1}, LX/0czI;-><init>(I)V

    iget-object v8, v0, LX/0W82;->A00:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0W82;->A05:Z

    iget-object v10, v0, LX/0W82;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0W82;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0W82;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v5, LX/1Ozy;

    invoke-direct/range {v5 .. v11}, LX/1Ozy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x1a3c8b92

    invoke-static {v5, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/16 v19, 0x0

    const-string v16, "school_notes"

    const/16 v2, 0x32

    new-instance v1, LX/09t2;

    invoke-direct {v1, v2}, LX/09t2;-><init>(I)V

    move-object/from16 v21, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-virtual/range {v15 .. v21}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-boolean v0, v0, LX/0W82;->A06:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x95

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    sget-object v20, LX/0Z0f;->A03:Lkotlin/jvm/functions/Function3;

    const-string v16, "school_notes_loading_footer"

    const-string v18, "school_notes_footer"

    move-object/from16 v17, v16

    move-object/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/0W82;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XfK;

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/0XfK;->A05:LX/0F9d;

    iget-object v7, v3, LX/0XfK;->A04:LX/0VDN;

    sget-object v5, LX/0URM;->A05:LX/0URM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0XfK;->A00(LX/0XfK;J)J

    move-result-wide v12

    iget-object v9, v3, LX/0XfK;->A09:Ljava/lang/String;

    iget-object v8, v3, LX/0XfK;->A07:Ljava/lang/Long;

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v13}, LX/0F9d;->A01(LX/0URM;LX/0Ez4;LX/0VDN;Ljava/lang/Long;Ljava/lang/String;JJ)V

    :cond_3
    iget-object v3, v0, LX/0W82;->A03:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XdY;

    sget-object v1, LX/0mNJ;->A00:LX/0mNJ;

    invoke-static {v1, v2}, LX/0gF2;->A00(LX/0pQF;LX/0XdY;)LX/0fIe;

    move-result-object v4

    const/16 v2, 0x61

    new-instance v1, LX/0SJ2;

    invoke-direct {v1, v4, v2}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0W82;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XrN;

    iget-object v2, v4, LX/0fIe;->A00:LX/0XdY;

    sget-object v1, LX/0zoO;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0XdY;->A01:Z

    if-eqz v1, :cond_4

    const/16 v1, 0x5e1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, LX/0XrN;->A0A(Ljava/lang/String;)V

    iget-object v2, v0, LX/0W82;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0W82;->A06:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/0W82;->A05:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0W82;->A04:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    iget-object v0, v0, LX/0SNx;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const-string v1, "interactive_collapsed_ufi"

    goto :goto_1

    :cond_5
    check-cast v15, LX/05f0;

    iget-object v1, v0, LX/0W82;->A04:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0W82;->A00:Ljava/lang/Object;

    check-cast v6, LX/02B7;

    iget-object v14, v6, LX/02B7;->A00:LX/06oj;

    const/4 v13, 0x0

    const-string v12, "itas-android"

    const v1, 0x26d23ac0

    invoke-virtual {v14, v1, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v7, LX/05Yw;

    invoke-direct {v7, v1}, LX/05Yw;-><init>(LX/08lS;)V

    iget-object v5, v0, LX/0W82;->A02:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget-object v4, v5, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v4, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v3, LX/03rP;->A04:LX/03rP;

    const/4 v11, 0x1

    invoke-static {v1, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v7, v2, v1, v13}, LX/00zB;->A00(LX/05Yw;LX/00wH;Ljava/lang/Boolean;Z)LX/0NgG;

    move-result-object v10

    iget-object v8, v0, LX/0W82;->A01:Ljava/lang/Object;

    check-cast v8, LX/02iX;

    iget-object v1, v14, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v7, v4, LX/00I7;->A00:Ljava/lang/Object;

    if-eqz v15, :cond_6

    iget-boolean v1, v15, LX/05f0;->A03:Z

    const/16 v16, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/02iX;->A04:LX/02j0;

    iget-object v15, v9, LX/02j0;->A01:Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v1, v22

    iput-object v1, v9, LX/02j0;->A01:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v9, LX/02j0;->A00:Ljava/lang/Integer;

    iput-boolean v13, v9, LX/02j0;->A02:Z

    :cond_8
    if-ne v7, v3, :cond_e

    if-eqz v16, :cond_a

    iget-boolean v1, v9, LX/02j0;->A02:Z

    if-nez v1, :cond_a

    iget-object v1, v9, LX/02j0;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v7, :cond_a

    move-object v15, v10

    instance-of v1, v10, LX/05ZO;

    if-eqz v1, :cond_d

    check-cast v15, LX/05ZO;

    iget-object v1, v15, LX/05ZO;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v15, :cond_d

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_9
    :goto_2
    iput-object v7, v9, LX/02j0;->A00:Ljava/lang/Integer;

    :cond_a
    iget-object v7, v9, LX/02j0;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v1, :cond_f

    instance-of v1, v10, LX/05ZR;

    if-eqz v1, :cond_f

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/05ZO;

    invoke-direct {v10, v1}, LX/05ZO;-><init>(Ljava/lang/Integer;)V

    :cond_b
    :goto_3
    instance-of v1, v10, LX/05ZR;

    move/from16 v16, v1

    instance-of v15, v10, LX/05ZO;

    const/4 v9, 0x0

    if-eqz v15, :cond_c

    move-object v1, v10

    check-cast v1, LX/05ZO;

    if-eqz v1, :cond_c

    iget-object v9, v1, LX/05ZO;->A00:Ljava/lang/Integer;

    :cond_c
    iget-object v1, v8, LX/02iX;->A00:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v8, LX/02iX;->A01:Ljava/lang/Integer;

    if-ne v1, v9, :cond_10

    goto/16 :goto_0

    :cond_d
    instance-of v1, v10, LX/05ZR;

    if-eqz v1, :cond_9

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    iput-boolean v11, v9, LX/02j0;->A02:Z

    goto :goto_4

    :cond_f
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v1, :cond_b

    :goto_4
    move-object v7, v10

    instance-of v1, v10, LX/05ZO;

    if-eqz v1, :cond_b

    check-cast v7, LX/05ZO;

    iget-object v7, v7, LX/05ZO;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v1, :cond_b

    sget-object v10, LX/05ZR;->A00:LX/05ZR;

    goto :goto_3

    :cond_10
    iput-object v7, v8, LX/02iX;->A00:Ljava/lang/Boolean;

    iput-object v9, v8, LX/02iX;->A01:Ljava/lang/Integer;

    iget-object v1, v8, LX/02iX;->A0D:LX/0VUU;

    move-object/from16 v26, v1

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FBZ;

    iget-boolean v7, v0, LX/0W82;->A05:Z

    if-nez v7, :cond_11

    iget-boolean v1, v0, LX/0W82;->A06:Z

    if-nez v1, :cond_11

    const/4 v11, 0x0

    :cond_11
    move-object/from16 v1, v17

    invoke-static {v10, v1, v9, v11}, LX/0FDn;->A00(LX/0NgG;Lcom/instagram/common/session/UserSession;LX/0FBZ;Z)V

    if-eqz v15, :cond_13

    if-nez v7, :cond_12

    iget-boolean v1, v0, LX/0W82;->A06:Z

    if-eqz v1, :cond_13

    :cond_12
    iget-boolean v1, v8, LX/02iX;->A03:Z

    if-nez v1, :cond_13

    const v1, -0x9ca7ed9

    invoke-virtual {v14, v1, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v12, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v11, LX/0bUG;

    invoke-direct {v11, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    check-cast v10, LX/05ZO;

    iget-object v9, v10, LX/05ZO;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v9, v1}, LX/00zB;->A0B(LX/0bUG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_13
    if-eqz v16, :cond_18

    if-eqz v7, :cond_18

    iget-object v1, v8, LX/02iX;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0FBT;

    sget-object v1, LX/05mQ;->A0G:LX/05mQ;

    invoke-static {v1, v6}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_14

    sget-object v24, LX/018G;->A00:LX/018G;

    :cond_14
    sget-object v1, LX/0Cwc;->A00:LX/0JLw;

    invoke-virtual {v6, v1}, LX/02B7;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Cwc;

    iget-object v1, v4, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v1, v5, LX/00I0;->A5x:LX/00I7;

    iget-object v7, v1, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, LX/0W82;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KmA;

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0FBZ;

    move-object/from16 v20, v1

    move-object/from16 v23, v7

    invoke-static/range {v17 .. v25}, LX/0OAG;->A00(Lcom/instagram/common/session/UserSession;LX/0Cwc;LX/0FBT;LX/0dNm;LX/0FBZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    iget-boolean v1, v0, LX/0W82;->A06:Z

    if-eqz v1, :cond_19

    sget-object v1, LX/05mQ;->A0K:LX/05mQ;

    invoke-static {v1, v6}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_15

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_15
    iget-object v1, v8, LX/02iX;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FBX;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_16

    sget-object v1, LX/0bYF;->A00:LX/0lTj;

    invoke-virtual {v6, v1}, LX/02B7;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bYF;

    :cond_16
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    move-object/from16 v8, v22

    :cond_17
    iget-object v1, v4, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v5, LX/00I0;->A5x:LX/00I7;

    iget-object v1, v1, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0W82;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KmA;

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FBZ;

    move-object/from16 v3, v17

    move-object v4, v0

    move-object v6, v2

    move-object v9, v1

    invoke-static/range {v3 .. v11}, LX/0FDo;->A00(Lcom/instagram/common/session/UserSession;LX/0dNm;LX/0FBZ;LX/0bYF;LX/0FBX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_18
    iget-object v1, v8, LX/02iX;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FBT;

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0FBT;->A07()V

    if-eqz v16, :cond_19

    goto :goto_5

    :cond_19
    iget-object v0, v8, LX/02iX;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FBX;

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0FDo;->A01(Lcom/instagram/common/session/UserSession;LX/0FBX;)V

    goto/16 :goto_0

    :cond_1a
    iget-boolean v7, v0, LX/0W82;->A06:Z

    if-eqz v7, :cond_20

    iget-object v3, v0, LX/0W82;->A03:Ljava/lang/Object;

    check-cast v3, LX/03iJ;

    iget-object v1, v0, LX/0W82;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGo;

    iget-boolean v9, v1, LX/0jGo;->A0R:Z

    iget-object v1, v0, LX/0W82;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v6, v0, LX/0W82;->A05:Z

    iget-object v1, v0, LX/0W82;->A02:Ljava/lang/Object;

    check-cast v1, LX/0h4N;

    iget-object v1, v1, LX/0h4N;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v1, v3, LX/03iJ;->A0B:Z

    if-nez v1, :cond_1b

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/03iJ;->A0B:Z

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/03iJ;->A0A:Z

    iput-boolean v1, v3, LX/03iJ;->A0C:Z

    iput-boolean v1, v3, LX/03iJ;->A09:Z

    iput-boolean v1, v3, LX/03iJ;->A0D:Z

    iget-object v10, v3, LX/03iJ;->A01:LX/0rNh;

    iget v12, v3, LX/03iJ;->A00:I

    const v11, 0x5a7353d

    invoke-interface {v10, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v2, "ig_quicksnap"

    const-string v1, "surface"

    invoke-interface {v10, v11, v12, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_practice_round"

    invoke-interface {v10, v11, v12, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "is_cold_init"

    invoke-interface {v10, v11, v12, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "is_camera_behind_stack"

    invoke-interface {v10, v11, v12, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v1, LX/03iI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const-string v1, "is_first_camera_open_in_process"

    invoke-interface {v10, v11, v12, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v14, v1

    const/16 v1, 0x2d0

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v1, "is_viewer_prewarm"

    invoke-interface {v10, v11, v12, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1b
    iget-object v4, v0, LX/0W82;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    if-eqz v1, :cond_1d

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/07dm;

    :cond_1c
    :goto_6
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/03iJ;->A01:LX/0rNh;

    iget v5, v3, LX/03iJ;->A00:I

    const/16 v1, 0x40

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const v1, 0x5a7353d

    invoke-interface {v6, v1, v5, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0gg3;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, LX/0gg3;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gg3;

    if-eqz v4, :cond_1f

    iget-object v2, v4, LX/0gg3;->A04:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_7

    :cond_1d
    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/07dm;

    if-nez v2, :cond_1c

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:LX/07dm;

    goto :goto_6

    :goto_7
    :try_start_0
    iget-object v1, v4, LX/0gg3;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1e

    iput-object v3, v4, LX/0gg3;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0gg3;->A0A:Z

    iput-boolean v1, v4, LX/0gg3;->A09:Z

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1e
    :goto_8
    monitor-exit v2

    :cond_1f
    sget-object v6, LX/00OS;->A00:LX/0qPp;

    if-eqz v6, :cond_20

    const-string v5, "quick_snap_camera"

    check-cast v6, LX/00NB;

    iget-object v4, v6, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0B1Z;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0B1Z;-><init>(LX/00OG;Ljava/lang/String;J)V

    invoke-static {v1, v6}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    :cond_20
    iget-object v1, v0, LX/0W82;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0jf7;

    invoke-direct {v2, v0, v1, v7}, LX/0jf7;-><init>(ILjava/lang/Object;Z)V

    return-object v2
.end method
