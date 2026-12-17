.class public final LX/0OOB;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0OOB;->$t:I

    iput-object p5, p0, LX/0OOB;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OOB;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0OOB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OOB;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0OOB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v1, LX/0OOB;->A00:Ljava/lang/Object;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v0, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v0, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ws8;

    iget-object v3, v0, LX/0Ws8;->A00:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v2, v0, LX/0Ws8;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v3, :cond_0

    const v0, -0x2b7bc10f

    invoke-static {v3, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iget-object v2, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v2, LX/00Wy;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FI6;->A00(Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, v2, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0}, LX/00Wq;->A08()Z

    move-result v0

    if-eq v0, v1, :cond_41

    invoke-virtual {v2, v1}, LX/00Wy;->A01(Z)V

    goto/16 :goto_13

    :pswitch_1
    check-cast v2, LX/0E4z;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0BIE;->A00:LX/0BIE;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUZ;

    iget-object v2, v0, LX/0EUZ;->A02:LX/0P9c;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0P9c;->AUU(ILjava/lang/String;)V

    goto/16 :goto_13

    :cond_1
    sget-object v0, LX/0BIa;->A00:LX/0BIa;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FEB;

    if-eqz v4, :cond_41

    iget-object v2, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v2, LX/03mG;

    iget-object v3, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EUZ;

    iget-object v0, v4, LX/0FEB;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTi;

    iget-object v0, v0, LX/0HTi;->A02:LX/0X9y;

    if-eqz v0, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/03mG;->A00:J

    :goto_0
    iget-object v4, v4, LX/0FEB;->A03:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0HTi;

    const v1, 0xdfff

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0HTi;->A01(LX/0Dqh;LX/0HTi;I)LX/0HTi;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_13

    :cond_3
    sget-object v0, LX/0BIW;->A00:LX/0BIW;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUZ;

    iget-object v0, v0, LX/0EUZ;->A01:LX/0H8P;

    iget-object v0, v0, LX/0H8P;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_13

    :cond_4
    sget-object v0, LX/0BId;->A00:LX/0BId;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EUZ;

    iget-object v5, v2, LX/0EUZ;->A01:LX/0H8P;

    iget-object v0, v5, LX/0H8P;->A00:LX/0PDU;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810d7f00004c9aL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    iget-object v0, v5, LX/0H8P;->A03:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    sget-object v0, LX/0Dy8;->A0M:LX/0Dy8;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FEB;

    if-eqz v1, :cond_41

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v6}, LX/0FEB;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_13

    :cond_7
    invoke-static {v5}, LX/0H8P;->A01(LX/0H8P;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0EQY;

    iget-object v3, v0, LX/0EQY;->A01:Ljava/lang/String;

    const-string v0, "COPY_LINK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    check-cast v8, LX/0EQY;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0EQY;

    iget-object v3, v0, LX/0EQY;->A01:Ljava/lang/String;

    const-string v0, "ACTION_OPEN_WITH"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v9, v6

    :cond_a
    check-cast v9, LX/0EQY;

    filled-new-array {v8, v9}, [LX/0EQY;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, v5, LX/0H8P;->A03:LX/0P9c;

    sget-object v8, LX/0i27;->A05:LX/0i27;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object v0, v6

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v7, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v0, v5, LX/0H8P;->A04:LX/0PCU;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v11, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v11}, LX/0P9c;->EkY(Landroid/os/Bundle;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQY;

    invoke-static {v5, v0, v4}, LX/0H8P;->A00(LX/0H8P;LX/0EQY;Z)LX/0Ez9;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v8, v9

    goto :goto_1

    :cond_c
    sget-object v0, LX/0BIc;->A00:LX/0BIc;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EUZ;

    :cond_d
    iget-object v0, v2, LX/0EUZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FEB;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0FEB;->A04:LX/1aYm;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTi;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0HTi;->A01:LX/0Dqh;

    :goto_3
    sget-object v0, LX/0Dqh;->A04:LX/0Dqh;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0EUZ;->A01:LX/0H8P;

    iget-object v0, v0, LX/0H8P;->A02:LX/0GF5;

    iget-object v0, v0, LX/0GF5;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0FKW;->A00(Landroid/content/Context;Z)V

    goto/16 :goto_13

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    sget-object v0, LX/0BIG;->A00:LX/0BIG;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IGb;

    if-eqz v1, :cond_41

    iget-boolean v0, v1, LX/0IGb;->A0I:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0IGb;->A07:LX/0GVz;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/0GVz;->A01()V

    goto/16 :goto_13

    :cond_10
    sget-object v0, LX/0BIU;->A00:LX/0BIU;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v7, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0EUZ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v7, LX/0EUZ;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_41

    iput-wide v5, v7, LX/0EUZ;->A00:J

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "ACTION_OPEN_LINK_HISTORY"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, LX/0EUZ;->A02:LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    goto/16 :goto_13

    :cond_11
    sget-object v0, LX/0BIF;->A00:LX/0BIF;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v0, LX/03mG;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LX/03mG;->A00:J

    iget-object v0, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FEB;

    if-eqz v4, :cond_41

    goto/16 :goto_0

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v2, LX/03mG;->A00:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v6, v1

    if-ltz v0, :cond_41

    iget-object v3, v3, LX/0EUZ;->A01:LX/0H8P;

    iget-object v0, v3, LX/0H8P;->A03:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->EkV()V

    iget-object v0, v3, LX/0H8P;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/0H8P;->A01(LX/0H8P;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQY;

    invoke-static {v3, v0, v5}, LX/0H8P;->A00(LX/0H8P;LX/0EQY;Z)LX/0Ez9;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0H8P;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2}, LX/0FEB;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_13

    :cond_15
    iget-object v0, v1, LX/0IGb;->A03:LX/0P6c;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0P6c;->Apf()V

    goto/16 :goto_13

    :cond_16
    sget-object v0, LX/0BIH;->A00:LX/0BIH;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v4, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EUZ;

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v3

    const-string v1, "action"

    const-string v0, "ACTION_GO_BACK"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v4, LX/0EUZ;->A02:LX/0P9c;

    move-object v0, v1

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v3, v0, v2}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    invoke-interface {v1, v5}, LX/0P9c;->Fcx(Z)Z

    goto/16 :goto_13

    :cond_17
    sget-object v0, LX/0BIR;->A00:LX/0BIR;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EUZ;

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "ACTION_GO_FORWARD"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/0EUZ;->A02:LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    iget-object v0, v3, LX/0EUZ;->A03:LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->FaI()V

    goto/16 :goto_13

    :cond_18
    instance-of v0, v2, LX/0BI8;

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUZ;

    check-cast v2, LX/0BI8;

    iget-object v1, v2, LX/0BI8;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0EUZ;->A01:LX/0H8P;

    iget-object v0, v0, LX/0H8P;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "meta_ai"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nOQ;

    if-eqz v1, :cond_41

    iget-object v0, v1, LX/0nOQ;->A04:LX/0Hxh;

    iget-boolean v0, v0, LX/0Hxh;->A06:Z

    if-eqz v0, :cond_41

    invoke-virtual {v1}, LX/0nOQ;->A04()V

    goto/16 :goto_13

    :cond_1a
    const-string v0, "muse"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v3, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HVQ;

    if-eqz v3, :cond_41

    iget-object v2, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PCU;

    iget-object v1, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v2, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0w:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0HVQ;->A09(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0HVQ;->A09(Ljava/lang/String;)V

    iget-object v0, v3, LX/0HVQ;->A03:LX/0FDR;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v1}, LX/0FDR;->A01(Landroid/content/Context;)V

    goto/16 :goto_13

    :pswitch_3
    check-cast v2, LX/0dPt;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_41

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    iget-object v0, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v3

    iget-object v0, v1, LX/0OOB;->A03:Ljava/lang/Object;

    invoke-interface {v3, v4, v0}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    iget-object v0, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iOZ;

    invoke-virtual {v0, v2}, LX/0iOZ;->A01(LX/0dPt;)V

    goto/16 :goto_13

    :pswitch_4
    iget-object v3, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0di8;->A00:LX/0di8;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LX/0OOB;->A03:Ljava/lang/Object;

    iget-object v4, v1, LX/0OOB;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0OOB;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/10yf;

    invoke-direct/range {v0 .. v5}, LX/10yf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v5, LX/0r19;

    invoke-virtual {v5}, LX/0r19;->A00()LX/02bQ;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1b

    invoke-static {v4}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    const/16 v0, 0x58e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0odO;

    if-eqz v6, :cond_1c

    sget-object v0, LX/0sVk;->A05:LX/0sVk;

    :goto_5
    invoke-virtual {v1, v0}, LX/0odO;->A00(LX/0sVk;)V

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    sget-object v0, LX/0sVk;->A06:LX/0sVk;

    goto :goto_5

    :cond_1d
    iget-object v1, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v5, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_6

    :pswitch_6
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_22

    iget-object v0, v1, LX/0OOB;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWw;

    iget-object v0, v0, LX/0SWw;->A04:LX/0gCH;

    iget-object v0, v0, LX/0gCH;->A01:LX/02bQ;

    iget-object v12, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bMt;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/0bMt;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_1f

    iget-object v9, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    :cond_1f
    invoke-static {v2, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v9, v3

    :cond_20
    check-cast v9, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v9, :cond_21

    iget-object v0, v10, LX/0bMt;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v10, LX/0bMt;->A08:Z

    move/from16 v18, v0

    iget-boolean v0, v10, LX/0bMt;->A0A:Z

    move/from16 v17, v0

    iget-wide v6, v10, LX/0bMt;->A01:J

    iget-object v15, v10, LX/0bMt;->A04:Ljava/lang/String;

    iget-boolean v14, v10, LX/0bMt;->A0C:Z

    iget-boolean v13, v10, LX/0bMt;->A07:Z

    iget-wide v4, v10, LX/0bMt;->A02:J

    iget-boolean v8, v10, LX/0bMt;->A0B:Z

    iget-boolean v3, v10, LX/0bMt;->A09:Z

    iget v2, v10, LX/0bMt;->A00:I

    iget-boolean v0, v10, LX/0bMt;->A06:Z

    new-instance v10, LX/0bMt;

    move/from16 v26, v18

    move/from16 v27, v17

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v8

    move/from16 v31, v3

    move/from16 v32, v0

    move-wide/from16 v22, v6

    move-wide/from16 v24, v4

    move-object/from16 v18, v9

    move-object/from16 v20, v15

    move/from16 v21, v2

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v32}, LX/0bMt;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    :cond_21
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_22
    iget-object v11, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0OOB;->A00:Ljava/lang/Object;

    :cond_23
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :pswitch_7
    check-cast v2, Landroid/view/View;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v6, LX/04Ye;

    iget-object v5, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gCH;

    iget-object v4, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oND;

    iget-object v1, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0gCH;->A01:LX/02bQ;

    iget v3, v5, LX/0gCH;->A00:I

    invoke-static {v6, v0, v4, v1, v3}, LX/0zqz;->A01(LX/04Ye;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/04Ye;->HME(Ljava/util/List;)V

    invoke-static {v2, v5}, LX/0zqz;->A02(Landroid/view/View;LX/0gCH;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0KDf;

    if-eqz v0, :cond_24

    check-cast v1, LX/0KDf;

    if-eqz v1, :cond_24

    iget-boolean v0, v5, LX/0gCH;->A02:Z

    invoke-virtual {v1, v0}, LX/0KDf;->A0K(Z)V

    :cond_24
    const v0, 0x6bcd4c11

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, -0x1

    if-eq v3, v0, :cond_41

    const v0, 0x7f0b2672

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    goto/16 :goto_13

    :pswitch_8
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_25

    const/16 v0, 0x59

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v3, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU2;

    iget-object v0, v3, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v2}, LX/0kff;->EZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v3, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v2}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2, v6}, LX/0RX3;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_25
    iget-object v5, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810fd6000059c4L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v3, LX/0be7;->A01:LX/0be7;

    iget-object v0, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v5, v2, v4}, LX/0be7;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0WrC;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v7, v0, LX/0WrC;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0WrC;->A00:LX/0b8M;

    const-string v5, "effectName"

    const/16 v0, 0x298

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x299

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;->A05(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06(Ljava/lang/Integer;)V

    invoke-virtual {v3, v5, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_26

    invoke-static {v3, v6}, LX/0wEe;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0b8M;)V

    :cond_26
    invoke-virtual {v3, v4, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_27
    return-object v6

    :pswitch_9
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_41

    iget-object v0, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_41

    iget-object v2, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v2, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v0, v3, :cond_41

    iget-object v0, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    iget-object v1, v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0R:LX/1aXn;

    if-eqz v1, :cond_28

    sget-object v0, LX/0hBP;->A02:LX/0hBP;

    invoke-static {v0, v1, v3}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_28
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    goto/16 :goto_13

    :pswitch_a
    iget-object v0, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0lwU;

    invoke-direct {v6, v0}, LX/0lwU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qSQ;

    iget-object v3, v0, LX/0qSQ;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0qSQ;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qSQ;

    iget-object v0, v0, LX/0qSQ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_29
    const/4 v4, 0x0

    const/16 v0, 0x235

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_2a

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    :goto_9
    const/16 v0, 0x12

    new-instance v9, LX/0UWC;

    invoke-direct {v9, v3, v2, v0}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, LX/0lwU;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0lwU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_13

    :cond_2a
    move-object v7, v4

    goto :goto_9

    :pswitch_b
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_41

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    iget-object v0, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aMc;

    if-eqz v3, :cond_2b

    sget-object v1, LX/0Wg5;->A04:LX/0Wg5;

    :goto_a
    iput-object v1, v0, LX/0aMc;->A00:LX/0Wg5;

    iget-object v0, v0, LX/0aMc;->A02:Lkotlin/jvm/functions/Function1;

    :goto_b
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_2b
    sget-object v1, LX/0Wg5;->A02:LX/0Wg5;

    goto :goto_a

    :pswitch_c
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v6, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/actionbar/ProfileActionBar;

    iget-object v0, v6, Lcom/instagram/profile/actionbar/ProfileActionBar;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_c
    iget-object v0, v6, Lcom/instagram/profile/actionbar/ProfileActionBar;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_d
    add-int/2addr v5, v2

    add-int/2addr v4, v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v3, v4, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/profile/actionbar/ProfileActionBar;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_30

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0X:LX/0JhH;

    if-eqz v2, :cond_2f

    iget-object v1, v2, LX/0JhH;->A06:LX/01xO;

    invoke-static {v2}, LX/0JhH;->A00(LX/0JhH;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/01xO;->A0V(F)V

    iget-object v0, v2, LX/0JhH;->A09:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-static {v2}, LX/0JhH;->A01(LX/0JhH;)I

    move-result v2

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v1, :cond_2c

    iget-object v0, v1, LX/020r;->A08:Landroid/view/View;

    invoke-static {v0, v2}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v0, v1, LX/020r;->A07:Landroid/view/View;

    invoke-static {v0, v2}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/profile/actionbar/ProfileActionBar;->A02:Ljava/lang/Integer;

    goto :goto_d

    :cond_2e
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/profile/actionbar/ProfileActionBar;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_2f
    const/4 v0, 0x0

    return-object v0

    :cond_30
    const/4 v0, 0x0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_34

    iget-object v0, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nww;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0nww;->A00:Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jML;

    iget-object v0, v0, LX/0jML;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-ge v3, v6, :cond_32

    :cond_31
    const/4 v3, 0x0

    :cond_32
    iget-object v2, v1, LX/0OOB;->A00:Ljava/lang/Object;

    const/16 v1, 0x5a

    new-instance v0, LX/0dRd;

    invoke-direct {v0, v3, v1, v2, v5}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_34
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v9, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Onf;

    if-eqz v9, :cond_41

    iget-object v3, v1, LX/0OOB;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_41

    iget-object v5, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-boolean v6, v5, LX/02iz;->A00:Z

    iget-object v8, v9, LX/0Onf;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v9, LX/0Onf;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Nkl;

    iget-object v0, v0, LX/0Nkl;->A00:LX/0Frd;

    if-ne v0, v3, :cond_35

    :cond_36
    check-cast v7, LX/0Nkl;

    iget-object v0, v9, LX/0Onf;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Nkl;

    if-eq v0, v7, :cond_37

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_38
    iput-object v4, v9, LX/0Onf;->A00:Ljava/util/List;

    if-eqz v7, :cond_39

    iget-object v0, v7, LX/0Nkl;->A04:Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3a

    :cond_39
    sget-object v3, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3a
    monitor-exit v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :cond_3b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_41

    iget-object v1, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/02iz;->A00:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_f
    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0sAz;

    iget-object v3, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v3, LX/06X4;

    iget-object v0, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v0, LX/099C;

    filled-new-array {v0}, [LX/0riy;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0}, LX/0sAz;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    iget-object v0, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v0, LX/05xJ;

    iget-object v3, v0, LX/05xJ;->A00:Ljava/lang/String;

    sget-object v2, LX/0XDZ;->A04:LX/0XDZ;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x111

    invoke-static {v2, v1, v3, v0}, Lcom/instagram/zero/productflows/CMonFlow;->A02(LX/0XDZ;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_13

    :pswitch_10
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8116f200007c02L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v4, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QYe;

    if-eqz v0, :cond_3c

    iget-object v3, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FO0;

    iget-object v0, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oj4;

    invoke-interface {v4, v2, v3, v0}, LX/0QYe;->ADQ(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;)V

    goto/16 :goto_13

    :cond_3c
    iget-object v1, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oj4;

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    invoke-interface {v4, v2, v0}, LX/0QYe;->AAo(Landroid/graphics/drawable/Drawable;LX/0JTO;)I

    goto :goto_13

    :pswitch_11
    check-cast v2, LX/0S5w;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0OOB;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0OOB;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v0, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getWidth"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    invoke-virtual {v2, v4}, LX/0S5w;->setPendingStrokes(Ljava/util/List;)V

    iget-object v0, v1, LX/0OOB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0S5w;->A08:Z

    if-eqz v0, :cond_3e

    invoke-virtual {v2, v6}, LX/0S5w;->setBackdrop(Landroid/graphics/Bitmap;)V

    :cond_3e
    iget-boolean v0, v2, LX/0S5w;->A09:Z

    if-nez v0, :cond_41

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3f

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    :cond_3f
    iget-object v5, v2, LX/0S5w;->A02:LX/0T2O;

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/0T2O;->A04:LX/0YPR;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto :goto_12

    :cond_40
    :try_start_2
    iput-object v6, v5, LX/0T2O;->A04:LX/0YPR;

    iget-wide v3, v5, LX/0T2O;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0T2O;->A02:J

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_11
    monitor-exit v5

    iget-object v3, v2, LX/0S5w;->A03:Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->Hw8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    invoke-static {v2}, LX/0S5w;->A04(LX/0S5w;)V

    :cond_41
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v2, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0OOB;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fOR;

    iget-object v0, v0, LX/0fOR;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_42
    iput-object v4, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0OOB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CYE;

    iget-object v12, v0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0OOB;->A02:Ljava/lang/Object;

    check-cast v9, LX/03I3;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fOR;

    iget-object v0, v0, LX/0fOR;->A02:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_43
    iget-object v0, v1, LX/0OOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TmX;

    iget v5, v0, LX/0TmX;->A00:I

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v3, 0x2

    iget-object v11, v9, LX/03I3;->A02:LX/05T8;

    sget-object v2, LX/05T8;->A03:LX/05T8;

    invoke-static {v11, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v4, :cond_44

    if-nez v10, :cond_45

    sget-object v1, LX/05T8;->A08:LX/05T8;

    sget-object v0, LX/05T8;->A04:LX/05T8;

    filled-new-array {v1, v0}, [LX/05T8;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_44
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_45
    const/4 v13, 0x0

    new-instance v1, LX/04Z2;

    invoke-direct {v1, v13, v8}, LX/04Z2;-><init>(LX/03E4;Ljava/util/List;)V

    iget-object v0, v9, LX/03I3;->A00:LX/04YS;

    if-nez v10, :cond_46

    sget-object v2, LX/05T8;->A08:LX/05T8;

    :cond_46
    new-instance v14, LX/03I3;

    invoke-direct {v14, v0, v1, v2}, LX/03I3;-><init>(LX/04YS;LX/04Z2;LX/05T8;)V

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v15, v13

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v17, v6

    invoke-static/range {v12 .. v20}, LX/06H7;->A0H(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;FIIZZ)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06I0;

    if-eqz v0, :cond_44

    check-cast v2, LX/06I0;

    if-eqz v2, :cond_44

    iget-object v1, v2, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_44

    iget v0, v2, LX/06I0;->A00:I

    if-ne v0, v3, :cond_44

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v5, LX/0Jw6;

    invoke-direct {v5}, LX/0Jw6;-><init>()V

    iput v7, v5, LX/0Jw6;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_47

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    check-cast v2, LX/0BT8;

    new-instance v0, LX/09RP;

    invoke-direct {v0, v6, v3}, LX/09RP;-><init>(II)V

    invoke-virtual {v5, v0, v2}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    move v3, v1

    goto :goto_17

    :cond_48
    invoke-virtual {v5}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_49
    return-object v9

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
    .end packed-switch
.end method
