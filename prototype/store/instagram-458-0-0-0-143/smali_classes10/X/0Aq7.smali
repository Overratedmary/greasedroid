.class public final LX/0Aq7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0GO4;

.field public final A02:LX/0Er5;

.field public final A03:LX/0983;

.field public final synthetic A04:Lcom/facebook/browser/lite/BrowserLiteFragment;


# direct methods
.method public constructor <init>(LX/0GO4;Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0983;J)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Aq7;->A03:LX/0983;

    iput-wide p4, p0, LX/0Aq7;->A00:J

    iput-object p1, p0, LX/0Aq7;->A01:LX/0GO4;

    const/4 v0, 0x0

    new-instance v6, LX/0N1p;

    invoke-direct {v6, p0, p2, v0}, LX/0N1p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0686;

    invoke-direct {v5, p2, v0}, LX/0686;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;I)V

    const/4 v0, 0x1

    new-instance v4, LX/0686;

    invoke-direct {v4, p2, v0}, LX/0686;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0686;

    invoke-direct {v3, p2, v0}, LX/0686;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0686;

    invoke-direct {v2, p2, v0}, LX/0686;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0686;

    invoke-direct {v0, p2, v1}, LX/0686;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;I)V

    new-instance v1, LX/0Er5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Er5;->A08:LX/1aXn;

    iput-object v5, v1, LX/0Er5;->A09:LX/1aXn;

    iput-object v4, v1, LX/0Er5;->A0A:LX/1aXn;

    iput-object v3, v1, LX/0Er5;->A0B:LX/1aXn;

    iput-object v2, v1, LX/0Er5;->A0C:LX/1aXn;

    iput-object v0, v1, LX/0Er5;->A0D:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Aq7;->A02:LX/0Er5;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unknown PageTimingEffect.MarkerName: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0FLg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "BLWV.onPageInteractive"

    return-object v0

    :pswitch_1
    const-string v0, "web_view_interactive_ts"

    return-object v0

    :pswitch_2
    const-string v0, "BLWV.onDOMContentLoaded"

    return-object v0

    :pswitch_3
    const-string v0, "BLWV.onFirstContentfulPaint"

    return-object v0

    :pswitch_4
    const-string v0, "BLWV.onLargestContentfulPaint"

    return-object v0

    :pswitch_5
    const-string v0, "BLWV.onLoadEvent"

    return-object v0

    :pswitch_6
    const-string v0, "BLWV.response_start"

    return-object v0

    :pswitch_7
    const-string v0, "BLWV.response_end"

    return-object v0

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

.method public static A01(LX/0Aq7;LX/0983;Ljava/util/List;)V
    .locals 29

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_0
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OQP;

    instance-of v0, v5, LX/0IKJ;

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Grd;->A0W:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0IIe;

    move-object/from16 v3, p1

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    check-cast v5, LX/0IIe;

    iget-object v4, v5, LX/0IIe;->A00:Ljava/lang/String;

    iget-boolean v0, v5, LX/0IIe;->A01:Z

    invoke-static {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0983;->A0U:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A0E:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v3, LX/0983;->A0O:LX/0EXy;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0EXy;->A04:J

    iput-wide v0, v2, LX/0EXy;->A03:J

    iput-object v4, v3, LX/0983;->A0U:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0983;->A0i:Z

    iget-object v1, v3, LX/0983;->A0G:LX/0F40;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0F40;->A0O:Z

    iput-boolean v2, v1, LX/0F40;->A0S:Z

    iget-object v0, v1, LX/0F40;->A0I:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0HOV;->A03(LX/0F40;Ljava/lang/Long;)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/0IJw;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    goto :goto_0

    :cond_5
    instance-of v0, v5, LX/0IKR;

    if-eqz v0, :cond_7

    iget-object v5, v4, LX/0Aq7;->A02:LX/0Er5;

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ash;

    iget-object v0, v0, LX/0Ash;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211c000011ec1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    iget-object v1, v5, LX/0Er5;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0Er5;->A03:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    const/4 v4, 0x0

    iput-object v4, v5, LX/0Er5;->A07:Ljava/lang/Runnable;

    iput-object v4, v5, LX/0Er5;->A03:Landroid/os/Handler;

    iput-object v4, v5, LX/0Er5;->A04:LX/0983;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0Er5;->A00:J

    iput-wide v0, v5, LX/0Er5;->A01:J

    iput-object v4, v5, LX/0Er5;->A05:LX/0983;

    iput-wide v0, v5, LX/0Er5;->A02:J

    iput-object v4, v5, LX/0Er5;->A06:LX/0983;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Er5;->A0E:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v5, LX/0Er5;->A03:Landroid/os/Handler;

    new-instance v0, LX/0K3o;

    invoke-direct {v0, v5}, LX/0K3o;-><init>(LX/0Er5;)V

    iput-object v0, v5, LX/0Er5;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_7
    instance-of v0, v5, LX/0IH2;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0983;->A0i:Z

    goto/16 :goto_0

    :cond_8
    instance-of v0, v5, LX/0IIa;

    if-eqz v0, :cond_9

    check-cast v5, LX/0IIa;

    iget-boolean v0, v5, LX/0IIa;->A00:Z

    iput-boolean v0, v3, LX/0983;->A0n:Z

    goto/16 :goto_0

    :cond_9
    instance-of v0, v5, LX/0IKK;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v0, v3, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/0Grd;->A0M:J

    goto/16 :goto_0

    :cond_a
    instance-of v0, v5, LX/0IJc;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0K(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v5, LX/0IJS;

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0HRi;

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0Aq7;->A03:LX/0983;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0HJ3;->A01(LX/0HRi;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    const-string v0, "For url "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setting local storage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0BPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BPr;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1, v5}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    invoke-virtual {v6}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0FKE;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BSY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BSY;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0BSY;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1, v5}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v5, LX/0IHe;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0IIq;

    if-eqz v0, :cond_e

    check-cast v5, LX/0IIq;

    iget-wide v1, v5, LX/0IIq;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v1, v6

    const-wide/16 v6, 0x3e8

    mul-long/2addr v1, v6

    mul-long/2addr v1, v6

    add-long/2addr v1, v8

    iget-object v7, v5, LX/0IIq;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Aq7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v0

    if-ne v7, v3, :cond_d

    iget-wide v3, v4, LX/0Aq7;->A00:J

    sub-long/2addr v1, v3

    :goto_1
    invoke-virtual {v0, v6, v1, v2}, LX/0955;->A04(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0, v6, v1, v2}, LX/0955;->A04(Ljava/lang/String;J)V

    iget-wide v3, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A05:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0955;

    goto :goto_1

    :cond_e
    instance-of v0, v5, LX/0IHX;

    if-eqz v0, :cond_f

    new-instance v0, LX/0IGt;

    invoke-direct {v0}, LX/0IGt;-><init>()V

    check-cast v5, LX/0IHX;

    iget-object v3, v5, LX/0IHX;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0IGt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e2ff9

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v5, LX/0IHc;

    if-eqz v0, :cond_10

    iget-object v1, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    check-cast v5, LX/0IHc;

    iget-object v0, v5, LX/0IHc;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Aq7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0U(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v5, LX/0II0;

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    if-eqz v3, :cond_0

    check-cast v5, LX/0II0;

    iget-wide v1, v5, LX/0II0;->A00:J

    iget-boolean v0, v3, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/0Grd;->A0I:J

    goto/16 :goto_0

    :cond_11
    instance-of v0, v5, LX/0IJa;

    if-eqz v0, :cond_13

    iget-object v9, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-nez v0, :cond_12

    sget-object v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_2
    instance-of v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstContentfulPaintEvent;

    if-eqz v0, :cond_48

    invoke-virtual {v9}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    invoke-virtual {v0}, LX/0HID;->A06()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v6, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    iget-object v5, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v2, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/0Dxe;->A06:LX/0Dxe;

    new-instance v1, LX/0BJ7;

    invoke-direct {v1}, LX/0GOK;-><init>()V

    iput-object v0, v1, LX/0BJ7;->A02:LX/0Dxe;

    iput-wide v3, v1, LX/0BJ7;->A00:J

    iput-object v2, v1, LX/0BJ7;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0BJ7;->A01:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v3, v2, LX/0Grd;->A0j:Ljava/lang/String;

    iget-wide v0, v2, LX/0Grd;->A0I:J

    iget-object v2, v2, LX/0Grd;->A0V:LX/00At;

    invoke-interface {v2}, LX/00At;->now()J

    move-result-wide v15

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v11, LX/0Dy7;->A0E:LX/0Dy7;

    new-instance v8, Lcom/facebook/iabeventlogging/model/IABFirstContentfulPaintEvent;

    move-object v10, v8

    move-object v12, v3

    move-wide v13, v0

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    goto :goto_2

    :cond_13
    instance-of v0, v5, LX/0IHR;

    if-eqz v0, :cond_14

    iget-object v4, v4, LX/0Aq7;->A02:LX/0Er5;

    check-cast v5, LX/0IHR;

    iget-wide v1, v5, LX/0IHR;->A00:J

    :goto_3
    iget-object v0, v4, LX/0Er5;->A09:LX/1aXn;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v3, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Er5;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_15

    iput-wide v1, v4, LX/0Er5;->A01:J

    iput-object v3, v4, LX/0Er5;->A05:LX/0983;

    goto/16 :goto_0

    :cond_14
    instance-of v0, v5, LX/0IHg;

    if-eqz v0, :cond_16

    iget-object v4, v4, LX/0Aq7;->A02:LX/0Er5;

    check-cast v5, LX/0IHg;

    iget-wide v1, v5, LX/0IHg;->A00:J

    goto :goto_3

    :cond_15
    iget-object v0, v4, LX/0Er5;->A0C:LX/1aXn;

    goto/16 :goto_12

    :cond_16
    instance-of v0, v5, LX/0IIA;

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    check-cast v5, LX/0IIA;

    iget-wide v1, v5, LX/0IIA;->A00:J

    iget-boolean v0, v3, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/0Grd;->A0J:J

    goto/16 :goto_0

    :cond_17
    instance-of v0, v5, LX/0IHV;

    if-eqz v0, :cond_18

    iget-object v4, v4, LX/0Aq7;->A02:LX/0Er5;

    check-cast v5, LX/0IHV;

    iget-wide v1, v5, LX/0IHV;->A00:J

    :goto_4
    iget-object v0, v4, LX/0Er5;->A0A:LX/1aXn;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v3, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Er5;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_51

    iput-wide v1, v4, LX/0Er5;->A02:J

    iput-object v3, v4, LX/0Er5;->A06:LX/0983;

    goto/16 :goto_0

    :cond_18
    instance-of v0, v5, LX/0IHh;

    if-eqz v0, :cond_19

    iget-object v4, v4, LX/0Aq7;->A02:LX/0Er5;

    check-cast v5, LX/0IHh;

    iget-wide v1, v5, LX/0IHh;->A00:J

    goto :goto_4

    :cond_19
    instance-of v0, v5, LX/0IIS;

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    check-cast v5, LX/0IIS;

    iget-wide v1, v5, LX/0IIS;->A00:J

    iget-boolean v0, v3, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/0Grd;->A0L:J

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v5, LX/0IIU;

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    check-cast v5, LX/0IIU;

    iget v1, v5, LX/0IIU;->A00:I

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iput v1, v2, LX/0Grd;->A05:I

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v5, LX/0IIb;

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v4, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    check-cast v5, LX/0IIb;

    iget-wide v2, v5, LX/0IIb;->A00:J

    iget-boolean v0, v4, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/0Grd;->A0O:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Grd;->A0O:J

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v5, LX/0IIc;

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v4, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    check-cast v5, LX/0IIc;

    iget-wide v2, v5, LX/0IIc;->A00:J

    iget-boolean v0, v4, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Grd;->A0b:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_1d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0Grd;->A0b:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v5, LX/0IHu;

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v4, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    check-cast v5, LX/0IHu;

    iget-wide v2, v5, LX/0IHu;->A00:D

    iget-boolean v0, v4, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Grd;->A0Z:Ljava/lang/Double;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :cond_1f
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/0Grd;->A0Z:Ljava/lang/Double;

    goto/16 :goto_0

    :cond_20
    instance-of v0, v5, LX/0IHd;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0IIR;

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    check-cast v5, LX/0IIR;

    iget-wide v1, v5, LX/0IIR;->A00:J

    iget-boolean v0, v3, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/0Grd;->A0K:J

    goto/16 :goto_0

    :cond_21
    instance-of v0, v5, LX/0IHw;

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    check-cast v5, LX/0IHw;

    iget-object v1, v5, LX/0IHw;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Grc;->A0E:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_22
    instance-of v0, v5, LX/0IHb;

    if-eqz v0, :cond_24

    iget-object v2, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    check-cast v5, LX/0IHb;

    iget-object v1, v5, LX/0IHb;->A00:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12:Z

    if-eqz v0, :cond_23

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0T:LX/0EUK;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/0EUK;->A03:Z

    if-eqz v0, :cond_23

    iput-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/lang/String;

    goto/16 :goto_0

    :cond_23
    invoke-static {v2, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0T(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    instance-of v0, v5, LX/0IIu;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0IIt;

    if-eqz v0, :cond_25

    invoke-virtual {v3}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0BOH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BOH;->A00:Landroid/content/Context;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0983;->A0V(LX/0IEV;LX/0P1i;Z)V

    goto/16 :goto_0

    :cond_25
    instance-of v0, v5, LX/0IJW;

    if-eqz v0, :cond_26

    invoke-virtual {v3}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0BOT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BOT;->A00:Landroid/content/Context;

    goto :goto_5

    :cond_26
    instance-of v0, v5, LX/0IHA;

    if-eqz v0, :cond_27

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1g:Ljava/util/Set;

    check-cast v5, LX/0IHA;

    iget-object v0, v5, LX/0IHA;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_27
    instance-of v0, v5, LX/0IKT;

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o()V

    goto/16 :goto_0

    :cond_28
    instance-of v0, v5, LX/0IKS;

    if-eqz v0, :cond_29

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n()V

    goto/16 :goto_0

    :cond_29
    instance-of v0, v5, LX/0IJv;

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    move-object v0, v3

    check-cast v0, LX/0Bqc;

    iget-object v1, v0, LX/0Bqc;->A05:LX/0965;

    const v0, 0x56f1c260

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v5, LX/0IHs;

    if-eqz v0, :cond_2d

    check-cast v5, LX/0IHs;

    iget-wide v1, v5, LX/0IHs;->A00:J

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v6, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v9, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    const-string v5, "onPageInteractive"

    if-eqz v9, :cond_2c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BLF.plugins."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/03vm;->A04(Ljava/lang/String;)V

    iget-object v6, v6, LX/0GP6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0955;

    const-string v0, "_start"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    invoke-interface {v0, v3, v1, v2}, LX/0PJX;->onPageInteractive(LX/0983;J)V

    goto :goto_6

    :cond_2b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0955;

    const-string v0, "_end"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/03vm;->A00()V

    :cond_2c
    iget-object v4, v4, LX/0Aq7;->A01:LX/0GO4;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0GO4;->A00:LX/0Era;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0BHI;

    invoke-direct {v3}, LX/0GDX;-><init>()V

    iput-object v0, v3, LX/0BHI;->A01:LX/0Era;

    iput-wide v1, v3, LX/0BHI;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0GO4;->A06:LX/0UAB;

    invoke-interface {v0, v3}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2d
    instance-of v0, v5, LX/0IIg;

    if-eqz v0, :cond_32

    check-cast v5, LX/0IIg;

    iget-object v7, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v9, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0Ar7;

    iget-object v10, v5, LX/0IIg;->A01:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_2e

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-nez v8, :cond_2f

    :cond_2e
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :cond_2f
    iget-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/16 v0, 0x133

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_31

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_30

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v3, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v2, 0x1

    const/16 v0, 0x134

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v8, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_30
    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a()I

    move-result v11

    iget-wide v12, v5, LX/0IIg;->A00:J

    new-instance v7, LX/0BWZ;

    invoke-direct/range {v7 .. v13}, LX/0BWZ;-><init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;IJ)V

    const/4 v0, 0x0

    invoke-static {v7, v9, v0}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    goto/16 :goto_0

    :cond_31
    const/4 v4, 0x0

    goto :goto_7

    :cond_32
    instance-of v0, v5, LX/0IJf;

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0P3c;

    invoke-interface {v0}, LX/0P3c;->Fx9()V

    goto/16 :goto_0

    :cond_33
    instance-of v0, v5, LX/0IJd;

    if-eqz v0, :cond_34

    new-instance v2, LX/0IGt;

    invoke-direct {v2}, LX/0IGt;-><init>()V

    sget-object v1, LX/0Du6;->A0M:LX/0Du6;

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v0, v0, LX/0GWz;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0950;->A01(LX/0Du6;LX/0OWs;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    instance-of v0, v5, LX/0IJ1;

    if-eqz v0, :cond_37

    iget-object v4, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    sget-object v2, LX/0GUs;->A09:LX/0GUs;

    if-nez v2, :cond_36

    sget-object v3, LX/0GUs;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0GUs;->A09:LX/0GUs;

    if-nez v2, :cond_35

    new-instance v2, LX/0GUs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GUs;->A04:Landroid/view/Choreographer;

    const/4 v1, 0x1

    new-instance v0, LX/0e6t;

    invoke-direct {v0, v2, v1}, LX/0e6t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GUs;->A05:LX/0e6t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/0GUs;->A09:LX/0GUs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_35
    monitor-exit v3

    :cond_36
    iput-object v2, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e:LX/0GUs;

    invoke-virtual {v2}, LX/0GUs;->A00()V

    goto/16 :goto_0

    :cond_37
    instance-of v0, v5, LX/0IJ2;

    if-eqz v0, :cond_41

    iget-object v2, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-nez v0, :cond_38

    const-class v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const-string v0, "Browser logger is uninitialized, not creating Navigation Performance Logger"

    invoke-static {v1, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v4, 0x0

    if-eqz v1, :cond_40

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/0HXx;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_8
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v19

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v1

    const v0, 0x6000d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    move-object/from16 v25, v0

    move-object v0, v3

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0983;->A0W:Ljava/lang/String;

    move-object/from16 v22, v0

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_9
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-wide v0, v0, LX/0Grc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-wide v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v6, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e:LX/0GUs;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810920002934abL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_39

    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Eph;

    if-eqz v7, :cond_39

    iget-object v4, v7, LX/0Eph;->A01:LX/00kA;

    :cond_39
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v7

    check-cast v7, LX/03nW;

    iget-object v7, v7, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x83016300700062L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x83016300710063L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    iget-object v0, v0, LX/0HID;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810e960002519fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDV;

    iget-object v0, v0, LX/0GDV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x811165000062d9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    iget-object v14, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    iget-object v12, v3, LX/0983;->A0I:LX/0H7O;

    invoke-static/range {v25 .. v25}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0HOX;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-static {v9}, LX/0HOX;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const v0, 0x2801a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x14

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0F40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0F40;->A02:Landroid/content/Context;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0F40;->A03:Landroid/webkit/WebView;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0F40;->A09:LX/0P4x;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0F40;->A0L:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0F40;->A0K:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0F40;->A07:LX/0GWz;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0F40;->A0J:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0F40;->A0G:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0F40;->A0H:Ljava/lang/Long;

    iput-object v6, v1, LX/0F40;->A0E:LX/0Grd;

    iput-object v5, v1, LX/0F40;->A0B:LX/0GUs;

    iput-object v4, v1, LX/0F40;->A04:LX/00ju;

    iput-boolean v7, v1, LX/0F40;->A0T:Z

    iput-object v10, v1, LX/0F40;->A0M:Ljava/util/List;

    iput-object v9, v1, LX/0F40;->A0N:Ljava/util/List;

    iput-object v11, v1, LX/0F40;->A06:LX/0Grc;

    iput-boolean v13, v1, LX/0F40;->A0P:Z

    iput-boolean v15, v1, LX/0F40;->A0Q:Z

    iput-object v14, v1, LX/0F40;->A08:LX/0HUj;

    iput-object v12, v1, LX/0F40;->A0A:LX/0H7O;

    iput-object v8, v1, LX/0F40;->A0F:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/0GK3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F40;->A0C:LX/0GK3;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    iput v7, v1, LX/0F40;->A00:I

    iget-object v4, v1, LX/0F40;->A0F:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x12e3822    # 3.1999026E-38f

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x2

    new-instance v4, LX/0HtA;

    invoke-direct {v4, v1, v0}, LX/0HtA;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/0F40;->A05:LX/00ee;

    iget-object v0, v1, LX/0F40;->A04:LX/00ju;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v4}, LX/00ju;->A07(LX/00ee;)V

    :cond_3a
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0983;->A0h:Z

    if-eqz v0, :cond_3b

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDV;

    iget-object v0, v0, LX/0GDV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x811165000d62ddL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0F40;->A0O:Z

    :cond_3b
    iget-object v0, v3, LX/0983;->A0G:LX/0F40;

    if-eqz v0, :cond_3e

    const-class v2, LX/0983;

    const-string v0, "NavigationPerformanceLogger already enabled"

    invoke-static {v2, v0}, LX/01oo;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v3}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3c

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v6}, LX/0F40;->A01(Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_3c
    invoke-virtual {v3}, LX/0983;->A0C()LX/0Grf;

    move-result-object v3

    instance-of v0, v3, LX/0AoD;

    if-eqz v0, :cond_0

    check-cast v3, LX/0AoD;

    if-eqz v3, :cond_0

    new-instance v2, LX/0EIG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EIG;->A00:LX/0F40;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0AoD;->A0J:LX/0EIG;

    iget-object v0, v3, LX/0AoD;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_3d

    invoke-virtual {v1, v0}, LX/0F40;->A00(Ljava/lang/Long;)V

    :cond_3d
    const/4 v0, 0x0

    iput-object v0, v3, LX/0AoD;->A0P:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_3e
    iput-object v1, v3, LX/0983;->A0G:LX/0F40;

    goto :goto_a

    :cond_3f
    move-object/from16 v18, v4

    goto/16 :goto_9

    :cond_40
    move-object/from16 v20, v4

    goto/16 :goto_8

    :cond_41
    instance-of v0, v5, LX/0IJT;

    if-eqz v0, :cond_46

    iget-object v0, v3, LX/0983;->A0G:LX/0F40;

    if-eqz v0, :cond_0

    iget-object v10, v3, LX/0983;->A0K:LX/0EWz;

    iget-object v9, v0, LX/0F40;->A0C:LX/0GK3;

    if-eqz v9, :cond_45

    const/4 v4, 0x0

    if-eqz v10, :cond_44

    iget-object v8, v10, LX/0EWz;->A01:LX/0H61;

    iget-object v0, v8, LX/0H61;->A00:LX/0EWs;

    if-eqz v0, :cond_42

    iget-wide v5, v0, LX/0EWs;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v8, LX/0H61;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_43

    :cond_42
    iget-object v0, v8, LX/0H61;->A01:LX/0GF6;

    iget-object v0, v0, LX/0GF6;->A00:LX/0EWz;

    iget-object v0, v0, LX/0EWz;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-object v7, v4

    :goto_b
    iget-object v4, v10, LX/0EWz;->A06:Ljava/lang/String;

    :goto_c
    monitor-enter v9

    goto :goto_d

    :cond_43
    iput-object v7, v8, LX/0H61;->A02:Ljava/lang/Long;

    goto :goto_b

    :cond_44
    move-object v7, v4

    goto :goto_c

    :goto_d
    :try_start_2
    iput-object v7, v9, LX/0GK3;->A01:Ljava/lang/Long;

    iput-object v4, v9, LX/0GK3;->A02:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    :cond_45
    invoke-virtual {v3}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0BPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BPT;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_46
    instance-of v0, v5, LX/0IHW;

    if-eqz v0, :cond_47

    iget-object v2, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    check-cast v5, LX/0IHW;

    iget-wide v0, v5, LX/0IHW;->A00:J

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0983;J)V

    goto/16 :goto_0

    :cond_47
    instance-of v0, v5, LX/0IJb;

    if-eqz v0, :cond_4a

    iget-object v9, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v1, v0, LX/0Grd;->A0z:Z

    if-nez v1, :cond_49

    sget-object v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_e
    instance-of v0, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    if-eqz v0, :cond_48

    invoke-virtual {v9}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    invoke-virtual {v0}, LX/0HID;->A06()Z

    move-result v0

    if-eqz v0, :cond_48

    move-object v0, v8

    check-cast v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    sget-object v14, LX/0Dxe;->A0B:LX/0Dxe;

    iget-wide v3, v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v13, v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A0A:Z

    iget-object v11, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A07:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A06:Ljava/lang/String;

    iget v7, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A01:I

    iget v6, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A00:I

    iget-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v1, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A09:Ljava/util/List;

    iget-object v0, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0BL7;

    invoke-direct {v2}, LX/0GOK;-><init>()V

    iput-object v14, v2, LX/0BL7;->A04:LX/0Dxe;

    iput-wide v3, v2, LX/0BL7;->A02:J

    iput-object v13, v2, LX/0BL7;->A06:Ljava/lang/String;

    iput-boolean v12, v2, LX/0BL7;->A0A:Z

    iput-object v11, v2, LX/0BL7;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/0BL7;->A07:Ljava/lang/String;

    iput v7, v2, LX/0BL7;->A01:I

    iput v6, v2, LX/0BL7;->A00:I

    iput-object v5, v2, LX/0BL7;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v2, LX/0BL7;->A09:Ljava/util/List;

    iput-object v0, v2, LX/0BL7;->A03:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-virtual {v1, v2, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_48
    iget-object v1, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v8, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    goto/16 :goto_0

    :cond_49
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v15, v0, LX/0Grd;->A0j:Ljava/lang/String;

    iget-wide v4, v0, LX/0Grd;->A0G:J

    iget-object v1, v0, LX/0Grd;->A0V:LX/00At;

    invoke-interface {v1}, LX/00At;->now()J

    move-result-wide v27

    iget-object v14, v0, LX/0Grd;->A0l:Ljava/lang/String;

    iget v13, v0, LX/0Grd;->A0A:I

    iget v11, v0, LX/0Grd;->A09:I

    iget-boolean v10, v0, LX/0Grd;->A14:Z

    iget-object v7, v0, LX/0Grd;->A0e:Ljava/lang/String;

    iget-wide v2, v0, LX/0Grd;->A0P:J

    iget-object v6, v0, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v1, v0, LX/0Grd;->A0u:Ljava/util/List;

    iget-object v0, v0, LX/0Grd;->A0o:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0N(Ljava/lang/Object;)V

    sget-object v23, LX/0Dy7;->A0K:LX/0Dy7;

    new-instance v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    move-object/from16 v22, v8

    move-object/from16 v24, v15

    move-wide/from16 v25, v4

    invoke-direct/range {v22 .. v28}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v4, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A02:J

    iput-object v14, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A07:Ljava/lang/String;

    iput-object v12, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A06:Ljava/lang/String;

    iput v13, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A01:I

    iput v11, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A00:I

    iput-boolean v10, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A0A:Z

    iput-object v7, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A05:Ljava/lang/String;

    iput-wide v2, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A03:J

    iput-object v6, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A09:Ljava/util/List;

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_4a
    instance-of v0, v5, LX/0IJg;

    if-eqz v0, :cond_4b

    iget-object v0, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0Gla;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Gla;->A01:J

    goto/16 :goto_0

    :cond_4b
    instance-of v0, v5, LX/0IJX;

    if-eqz v0, :cond_4e

    iget-object v2, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0HRi;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_f
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "pageLoadSource"

    const-string v0, "NEWS_FEED"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0HRi;

    iget-object v0, v0, LX/0HRi;->A00:LX/0H51;

    iget-object v0, v0, LX/0H51;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FKH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tokenSource"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0HRi;

    iget-boolean v0, v0, LX/0HRi;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_organic"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v1, :cond_4c

    const/4 v1, 0x0

    :goto_10
    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v2

    const-string v4, "PAGE_LOADED"

    invoke-virtual/range {v2 .. v7}, LX/0Ar7;->A05(LX/0GWz;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_0

    :cond_4c
    const-string v0, "BWP_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_4d
    const-wide/16 v6, 0x0

    goto :goto_f

    :cond_4e
    instance-of v0, v5, LX/0IHJ;

    if-eqz v0, :cond_4f

    iget-object v4, v4, LX/0Aq7;->A02:LX/0Er5;

    check-cast v5, LX/0IHJ;

    iget-wide v1, v5, LX/0IHJ;->A00:J

    :goto_11
    iget-object v0, v4, LX/0Er5;->A08:LX/1aXn;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v3, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Er5;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_50

    iput-object v3, v4, LX/0Er5;->A04:LX/0983;

    iput-wide v1, v4, LX/0Er5;->A00:J

    iget-boolean v0, v4, LX/0Er5;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Er5;->A00()V

    goto/16 :goto_0

    :cond_4f
    instance-of v0, v5, LX/0IHf;

    if-eqz v0, :cond_52

    iget-object v4, v4, LX/0Aq7;->A02:LX/0Er5;

    check-cast v5, LX/0IHf;

    iget-wide v1, v5, LX/0IHf;->A00:J

    goto :goto_11

    :cond_50
    iget-object v0, v4, LX/0Er5;->A0B:LX/1aXn;

    goto :goto_12

    :cond_51
    iget-object v0, v4, LX/0Er5;->A0D:LX/1aXn;

    :goto_12
    invoke-interface {v0, v3, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_52
    const-string v0, "Unhandled PageTimingEffect: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    return-void
.end method
