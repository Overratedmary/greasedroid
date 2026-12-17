.class public final LX/10yf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/10yf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/10yf;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/10yf;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/10yf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/10yf;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/000E;LX/000X;Ljava/lang/Object;LX/02iz;I)V
    .locals 1

    iput p5, p0, LX/10yf;->$t:I

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/10yf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/10yf;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/10yf;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/10yf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/10yf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/10yf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/10yf;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final dispose()V
    .locals 14

    iget v0, p0, LX/10yf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/10yf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GOC;

    iget-object v1, v2, LX/0GOC;->A0W:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/10yf;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iput-object v3, v2, LX/0GOC;->A0W:Lkotlin/jvm/functions/Function3;

    :cond_0
    iget-object v2, p0, LX/10yf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HFe;

    iget-object v1, v2, LX/0HFe;->A08:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/10yf;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iput-object v3, v2, LX/0HFe;->A08:Lcom/facebook/secure/securewebview/SecureWebView;

    :cond_1
    return-void

    :pswitch_0
    iget-object v3, p0, LX/10yf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TL0;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/10yf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ap9;

    iget-object v0, p0, LX/10yf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ap9;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0bfx;->A03(LX/0ap9;LX/0ap9;LX/0TL0;Z)V

    :cond_2
    iget-object v0, p0, LX/10yf;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/10yf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/10yf;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v0, p0, LX/10yf;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_3
    iget-object v0, p0, LX/10yf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/10yf;->A03:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/10yf;->A00:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v1, p0, LX/10yf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/10yf;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/10yf;->A02:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/10yf;->A03:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/10yf;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/10yf;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/10yf;->A02:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/10yf;->A03:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0lXY;->A0C:LX/0lXY;

    iget-object v0, p0, LX/10yf;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0lXY;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/10yf;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xer;->A00:J

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/10yf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DJt;

    iget-object v0, p0, LX/10yf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    iget-object v0, p0, LX/10yf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A0G(II)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/10yf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0V45;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10yf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iDT;

    iget-object v1, p0, LX/10yf;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iDT;->A06:LX/0ypH;

    iget-object v0, v0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/10yf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v9, p0, LX/10yf;->A00:Ljava/lang/Object;

    check-cast v9, LX/0of8;

    iget-object v8, v9, LX/0of8;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/10yf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0vDd;

    if-eqz v4, :cond_6

    iget-object v7, p0, LX/10yf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0oD6;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0vDd;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v3, "["

    const-string v2, "ComposeAudioPlayerPool"

    if-eqz v5, :cond_c

    iget-object v0, v4, LX/0vDd;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v11, v7, LX/0oD6;->A03:LX/0QOm;

    invoke-interface {v11}, LX/0QOm;->pause()V

    invoke-interface {v11, v6}, LX/0QOm;->H1l(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v10, v4, LX/0vDd;->A03:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, v4, LX/0vDd;->A00:I

    if-ge v1, v0, :cond_7

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_5
    invoke-interface {v11}, LX/0QOm;->release()V

    :cond_6
    iget-object v0, p0, LX/10yf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->pause()V

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/0QOm;->H1l(Z)V

    invoke-interface {v0}, LX/0QOm;->release()V

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v9, LX/0of8;->A07:LX/021X;

    sget-object v0, LX/0meL;->A04:LX/0meL;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0of8;->A02:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0of8;->A03:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0of8;->A08:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0of8;->A09:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0of8;->A05:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v9, LX/0of8;->A04:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0of8;->A06:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0of8;->A00:LX/0QOm;

    return-void

    :cond_7
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_5

    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v13

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oD6;

    iget-wide v3, v0, LX/0oD6;->A01:J

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oD6;

    iget-wide v1, v0, LX/0oD6;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    move-object v13, v5

    move-wide v3, v1

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_a
    check-cast v13, Ljava/util/Map$Entry;

    if-eqz v13, :cond_5

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v10, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oD6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0oD6;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->release()V

    :cond_b
    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    goto/16 :goto_3

    :cond_c
    invoke-static {v3, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/10yf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bn3;->A05(Z)Z

    :cond_d
    iget-object v5, p0, LX/10yf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bHo;

    iget-object v0, p0, LX/10yf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v1, v5, LX/0bHo;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    iput-object v0, v5, LX/0bHo;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v4, v5, LX/0bHo;->A02:LX/0WxR;

    iget-object v1, v5, LX/0bHo;->A00:LX/0bUn;

    sget-object v0, LX/0bqZ;->A00:LX/0bqZ;

    invoke-virtual {v1, v0}, LX/0bUn;->A02(LX/0jeO;)V

    new-instance v0, LX/0bpw;

    invoke-direct {v0, v4, v4, v2, v3}, LX/0bpw;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v1, v0}, LX/0bUn;->A02(LX/0jeO;)V

    :cond_e
    iget-object v0, p0, LX/10yf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0di5;->A00:LX/0di5;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
