.class public final LX/0hoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hoP;->$t:I

    iput-object p7, p0, LX/0hoP;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0hoP;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0hoP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0hoP;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0hoP;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0hoP;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0hoP;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0hoP;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0hoP;->$t:I

    if-eqz v1, :cond_22

    check-cast v9, LX/0jmy;

    instance-of v1, v9, LX/0ffQ;

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0hoP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0emt;

    check-cast v9, LX/0ffQ;

    iget-wide v3, v9, LX/0ffQ;->A01:J

    iget-wide v5, v9, LX/0ffQ;->A00:J

    iget-object v1, v2, LX/0emt;->A04:Ljava/util/Timer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_0
    new-instance v7, Ljava/util/Timer;

    invoke-direct {v7}, Ljava/util/Timer;-><init>()V

    new-instance v1, LX/0hrP;

    invoke-direct/range {v1 .. v6}, LX/0hrP;-><init>(LX/0emt;JJ)V

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x10

    move-object v8, v1

    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v7, v2, LX/0emt;->A04:Ljava/util/Timer;

    sget-object v4, LX/06zu;->A01:LX/06zu;

    iget-object v0, v0, LX/0hoP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AZl;

    new-instance v1, LX/03sJ;

    invoke-direct {v1, v0}, LX/03sJ;-><init>(LX/0AZl;)V

    :goto_0
    check-cast v1, LX/0PSr;

    invoke-virtual {v4, v1}, LX/06zu;->A00(LX/0PSr;)V

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    sget-object v1, LX/0ffq;->A00:LX/0ffq;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0hoP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0emt;

    iget-object v1, v2, LX/0emt;->A04:Ljava/util/Timer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/0emt;->A04:Ljava/util/Timer;

    sget-object v4, LX/06zu;->A01:LX/06zu;

    iget-object v0, v0, LX/0hoP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AZl;

    new-instance v1, LX/03sK;

    invoke-direct {v1, v0}, LX/03sK;-><init>(LX/0AZl;)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0ffr;->A00:LX/0ffr;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0hoP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto :goto_1

    :cond_5
    sget-object v1, LX/0fft;->A00:LX/0fft;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/0ffx;->A00:LX/0ffx;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0hoP;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v5, v1, LX/08xo;->A0G:LX/001C;

    sget-object v4, LX/0W8L;->A09:LX/0W8L;

    sget-object v3, LX/0hPz;->A03:LX/0hPz;

    sget-object v2, LX/08mP;->A0R:LX/08mP;

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v3, v2, v1}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    sget-object v4, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v3

    const-string v1, "stories_v2v_restyle"

    iput-object v1, v3, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v2, v0, LX/0hoP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1387e3

    invoke-static {v2, v3, v1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    iget-object v0, v0, LX/0hoP;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSu()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DTs()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, LX/04Cq;->A02:I

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    new-instance v1, LX/03sF;

    invoke-direct {v1, v0}, LX/03sF;-><init>(LX/04Cx;)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v9, LX/0ffi;

    if-eqz v1, :cond_8

    iget-object v7, v0, LX/0hoP;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v6

    check-cast v9, LX/0ffi;

    iget v2, v9, LX/0ffi;->A00:I

    iget v5, v9, LX/0ffi;->A02:I

    iget v4, v9, LX/0ffi;->A01:I

    iget-object v1, v6, LX/07Fk;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/08mP;->A0S:LX/08mP;

    invoke-virtual {v3, v1}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v3, v6}, LX/003B;->A00(LX/06ua;LX/003B;)V

    invoke-virtual {v3}, LX/06ua;->A16()V

    iget-object v1, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v1}, LX/06ua;->A1T(LX/07dm;)V

    sget-object v1, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v3, v1}, LX/06ua;->A1S(LX/07iz;)V

    invoke-static {v3}, LX/0129;->A0J(LX/06ua;)V

    int-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "original_video_length_ms"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "start_time_ms"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v1, 0x5b1

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_7
    const/16 v1, 0x1f5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P0w;

    iget-object v6, v0, LX/0hoP;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v1, v0, LX/0hoP;->A05:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v11, LX/0UTH;

    invoke-direct {v11, v1, v0}, LX/0UTH;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v16, 0x0

    const-string v15, ""

    new-instance v12, LX/0KNe;

    move-object v13, v8

    move-object v14, v8

    move/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v12}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v9

    const-string v10, "IG_STORIES"

    invoke-virtual/range {v5 .. v11}, LX/0P0w;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0KNf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DJt;

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0ffu;->A00:LX/0ffu;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    new-instance v5, LX/0TL3;

    invoke-direct {v5}, LX/0TL3;-><init>()V

    iget-object v1, v0, LX/0hoP;->A07:Ljava/lang/Object;

    check-cast v1, LX/01za;

    new-instance v6, LX/0DJs;

    invoke-direct {v6, v1}, LX/0DJs;-><init>(LX/01za;)V

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v6, LX/0DJs;->A02:F

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, LX/0DJs;->A0e:Ljava/lang/Boolean;

    sget-object v1, LX/01wL;->A03:LX/01wL;

    iput-object v1, v6, LX/0DJs;->A0O:LX/01wL;

    iget-object v4, v0, LX/0hoP;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v6, LX/0DJs;->A05:I

    const v1, 0x7f1387e1

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v12, v6, LX/0DJs;->A1c:Z

    iput-boolean v12, v6, LX/0DJs;->A1r:Z

    iput-boolean v3, v6, LX/0DJs;->A0u:Z

    const/4 v9, 0x0

    const-string v11, ""

    new-instance v8, LX/0KNe;

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v1, 0x7f080dfb

    iput v1, v8, LX/0KNe;->A02:I

    const/16 v2, 0x42

    new-instance v1, LX/0cBk;

    invoke-direct {v1, v4, v2}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    iput v1, v8, LX/0KNe;->A00:I

    invoke-virtual {v8}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0DJs;->A08(LX/0KNf;)V

    iget-object v2, v0, LX/0hoP;->A05:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0QhX;

    invoke-direct {v0, v2, v1}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v6}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/0ffv;->A00:LX/0ffv;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v5, v0, LX/0hoP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eq v1, v3, :cond_a

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, v0, LX/0hoP;->A07:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v1, LX/1LnA;

    invoke-direct {v1, v2, v0}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1ec070d9

    invoke-static {v4, v1, v0, v3}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_a
    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0xbba2837

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0ffs;->A00:LX/0ffs;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0hoP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x19b4356d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_c
    instance-of v1, v9, LX/0ffP;

    if-eqz v1, :cond_16

    iget-object v4, v0, LX/0hoP;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    move-object v1, v9

    check-cast v1, LX/0ffP;

    iget-object v8, v1, LX/0ffP;->A00:LX/0eht;

    iget-object v1, v0, LX/0hoP;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v5, v1, LX/08xo;->A0G:LX/001C;

    iget-object v1, v0, LX/0hoP;->A05:Ljava/lang/Object;

    const/16 v0, 0x3e

    new-instance v7, LX/0RsF;

    invoke-direct {v7, v9, v1, v0}, LX/0RsF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v8, :cond_15

    iget-object v0, v8, LX/0eht;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0ay3;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/001C;->A00(Ljava/lang/Integer;)LX/0W8L;

    move-result-object v9

    sget-object v2, LX/0hPz;->A03:LX/0hPz;

    sget-object v0, LX/08mP;->A0R:LX/08mP;

    invoke-virtual {v5, v9, v2, v0, v1}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    new-instance v2, LX/0T94;

    invoke-direct {v2, v4}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iput-boolean v3, v2, LX/0T94;->A07:Z

    if-eqz v8, :cond_14

    iget-object v0, v8, LX/0eht;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0ay3;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v3, :cond_13

    const/4 v0, 0x2

    if-ne v9, v0, :cond_14

    const v0, 0x7f137a6b

    :goto_3
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/0eht;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    iget-object v0, v8, LX/0eht;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0ay3;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v3, :cond_11

    const/4 v0, 0x2

    if-ne v9, v0, :cond_12

    const v0, 0x7f137a6a

    :goto_4
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_f

    iget-object v1, v8, LX/0eht;->A00:Ljava/lang/String;

    :cond_f
    const-string v0, "CONTENT_INTEGRITY_ERROR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const v1, 0x7f137a96

    new-instance v0, LX/0gif;

    invoke-direct {v0, v3, v6, v5, v7}, LX/0gif;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v0, LX/0gia;

    invoke-direct {v0, v5, v6, v1}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2, v3}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v3}, LX/0T94;->A0o(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0man;

    invoke-direct {v0, v5, v6, v1}, LX/0man;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    :goto_6
    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x6

    new-instance v0, LX/0gia;

    invoke-direct {v0, v5, v6, v1}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_5

    :cond_11
    const v0, 0x7f137a28

    goto :goto_4

    :cond_12
    const v0, 0x7f137a2a

    goto :goto_4

    :cond_13
    const v0, 0x7f137a29

    goto :goto_3

    :cond_14
    const v0, 0x7f137a2b

    goto :goto_3

    :cond_15
    move-object v6, v1

    goto/16 :goto_2

    :cond_16
    sget-object v1, LX/0ffw;->A00:LX/0ffw;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0hoP;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v7, v1, LX/08xo;->A0G:LX/001C;

    sget-object v5, LX/0W8L;->A06:LX/0W8L;

    sget-object v4, LX/0hPz;->A03:LX/0hPz;

    sget-object v2, LX/08mP;->A0R:LX/08mP;

    const/4 v1, 0x0

    invoke-virtual {v7, v5, v4, v2, v1}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    iget-object v1, v0, LX/0hoP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v2, LX/0T94;

    invoke-direct {v2, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v3}, LX/0T94;->A0o(Z)V

    const/16 v6, 0xf

    new-instance v1, LX/0maq;

    invoke-direct {v1, v7, v6}, LX/0maq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    const v1, 0x7f1387df

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1387dd

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    const v5, 0x7f1387de

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0hoP;->A04:Ljava/lang/Object;

    new-instance v0, LX/0byy;

    invoke-direct {v0, v7, v1, v3}, LX/0byy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4, v5}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v3, 0x7f132359

    new-instance v1, LX/0byi;

    invoke-direct {v1, v7, v6}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    goto :goto_6

    :cond_17
    instance-of v2, v9, LX/0ffl;

    const/4 v1, 0x0

    if-eqz v2, :cond_20

    iget-object v2, v0, LX/0hoP;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0WtW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0WtW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iput-object v2, v10, LX/0WtW;->A01:Ljava/lang/ref/WeakReference;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/0hoP;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    move-object v2, v9

    check-cast v2, LX/0ffl;

    iget-object v5, v2, LX/0ffl;->A00:LX/0HFP;

    iget-object v2, v0, LX/0hoP;->A05:Ljava/lang/Object;

    const/16 v0, 0x3f

    new-instance v11, LX/0RsF;

    invoke-direct {v11, v9, v2, v0}, LX/0RsF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0R55;->A08:LX/0R55;

    iget-object v2, v5, LX/0HFP;->A03:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y3N;

    if-eqz v0, :cond_18

    iget-object v8, v0, LX/0Y3N;->A02:LX/0W0f;

    if-nez v8, :cond_19

    :cond_18
    sget-object v8, LX/0W0f;->A03:LX/0W0f;

    :cond_19
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Y3N;

    sget-object v0, LX/0HFQ;->A0F:LX/0HFQ;

    invoke-virtual {v5, v0}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-nez v9, :cond_1a

    const v0, 0x7f135d91

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135d92

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0aeR;

    invoke-direct {v5, v1, v0}, LX/0aeR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f13235c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0n9i;->A05:LX/0n9i;

    sget-object v1, LX/0W0f;->A03:LX/0W0f;

    const/4 v0, -0x1

    new-instance v9, LX/0Y3N;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Y3N;->A05:Ljava/lang/String;

    iput-object v5, v9, LX/0Y3N;->A03:LX/0aeR;

    iput v0, v9, LX/0Y3N;->A00:I

    iput-object v4, v9, LX/0Y3N;->A04:Ljava/lang/String;

    iput-object v2, v9, LX/0Y3N;->A01:LX/0n9i;

    iput-boolean v3, v9, LX/0Y3N;->A06:Z

    iput-object v1, v9, LX/0Y3N;->A02:LX/0W0f;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    iget-object v4, v9, LX/0Y3N;->A01:LX/0n9i;

    if-nez v4, :cond_1b

    sget-object v4, LX/0n9i;->A05:LX/0n9i;

    :cond_1b
    iget-object v2, v10, LX/0WtW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "SubsGaiWaterFallLogger"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    sget-object v1, LX/08sA;->A16:LX/08sA;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0sVM;->A02:LX/0sVM;

    invoke-static {v4, v8, v1, v0, v2}, LX/0jtK;->A00(LX/0n9i;LX/0W0f;LX/08sA;LX/0sVM;LX/02kA;)V

    invoke-static {v7}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/0T94;->A07:Z

    iget-object v0, v9, LX/0Y3N;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0Y3N;->A03:LX/0aeR;

    iget-object v0, v0, LX/0aeR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0Y3N;->A04:Ljava/lang/String;

    if-nez v1, :cond_1c

    const-string v1, ""

    :cond_1c
    const/4 v6, 0x3

    new-instance v5, LX/0n4D;

    invoke-direct/range {v5 .. v11}, LX/0n4D;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0, v1, v3}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/0bzf;->A00:LX/0bzf;

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_6

    :cond_1d
    if-nez v9, :cond_1e

    const v0, 0x7f135d93

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135d94

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0aeR;

    invoke-direct {v5, v2, v0}, LX/0aeR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/0n9i;->A03:LX/0n9i;

    sget-object v2, LX/0W0f;->A03:LX/0W0f;

    const/4 v0, -0x1

    new-instance v9, LX/0Y3N;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Y3N;->A05:Ljava/lang/String;

    iput-object v5, v9, LX/0Y3N;->A03:LX/0aeR;

    iput v0, v9, LX/0Y3N;->A00:I

    iput-object v1, v9, LX/0Y3N;->A04:Ljava/lang/String;

    iput-object v4, v9, LX/0Y3N;->A01:LX/0n9i;

    iput-boolean v3, v9, LX/0Y3N;->A06:Z

    iput-object v2, v9, LX/0Y3N;->A02:LX/0W0f;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1e
    iget-object v4, v9, LX/0Y3N;->A01:LX/0n9i;

    if-nez v4, :cond_1f

    sget-object v4, LX/0n9i;->A03:LX/0n9i;

    :cond_1f
    iget-object v2, v10, LX/0WtW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "SubsGaiWaterFallLogger"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    sget-object v1, LX/08sA;->A16:LX/08sA;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0sVM;->A02:LX/0sVM;

    invoke-static {v4, v8, v1, v0, v2}, LX/0jtK;->A00(LX/0n9i;LX/0W0f;LX/08sA;LX/0sVM;LX/02kA;)V

    invoke-static {v7}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/0T94;->A07:Z

    iget-object v0, v9, LX/0Y3N;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0Y3N;->A03:LX/0aeR;

    iget-object v0, v0, LX/0aeR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f136905

    sget-object v0, LX/0bzz;->A00:LX/0bzz;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_6

    :cond_20
    instance-of v2, v9, LX/0ffk;

    if-eqz v2, :cond_27

    iget-object v5, v0, LX/0hoP;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0hoP;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0hoP;->A05:Ljava/lang/Object;

    check-cast v0, LX/0CEp;

    iget-object v3, v0, LX/0CEp;->A03:LX/0HFQ;

    sget-object v2, LX/0W8L;->A0C:LX/0W8L;

    check-cast v9, LX/0ffk;

    iget-object v0, v9, LX/0ffk;->A00:LX/0Y3N;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/0aeR;->A00:Ljava/lang/String;

    :cond_21
    invoke-static {v5, v2, v4, v3, v1}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    check-cast v9, LX/1a2o;

    iget-object v8, v0, LX/0hoP;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v3, v8, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A09:LX/0X2C;

    iget-object v1, v3, LX/0X2C;->A02:LX/1a2o;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v4, v0, LX/0hoP;->A06:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    sget-object v1, LX/0atb;->A00:LX/03IJ;

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    move-object/from16 v10, p2

    if-nez v1, :cond_24

    iget-object v1, v0, LX/0hoP;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-nez v1, :cond_24

    if-eqz v9, :cond_23

    iget-object v1, v3, LX/0X2C;->A02:LX/1a2o;

    if-eqz v1, :cond_23

    sget-object v2, LX/0yes;->A00:LX/0yes;

    iget-object v1, v0, LX/0hoP;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0yes;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_23
    iget-object v14, v0, LX/0hoP;->A00:Ljava/lang/Object;

    check-cast v14, LX/1aA8;

    iget-object v3, v0, LX/0hoP;->A07:Ljava/lang/Object;

    iget-object v2, v0, LX/0hoP;->A02:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v13, LX/0SQ2;

    invoke-direct {v13, v2, v3, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0hoP;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0hoP;->A03:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v12, LX/0SUW;

    invoke-direct {v12, v1, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A05(LX/1a2o;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_24
    if-eqz v9, :cond_26

    :cond_25
    invoke-interface {v9}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v1

    if-nez v1, :cond_26

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, LX/0hoP;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v3, LX/0X2C;->A02:LX/1a2o;

    if-nez v1, :cond_26

    iget-object v1, v0, LX/0hoP;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_26

    iget-object v1, v0, LX/0hoP;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v0, v0, LX/0hoP;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    invoke-virtual {v8, v0, v9, v10, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A03(LX/04eQ;LX/1a2o;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_26
    invoke-virtual {v8, v9, v10}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04(LX/1a2o;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_27
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
