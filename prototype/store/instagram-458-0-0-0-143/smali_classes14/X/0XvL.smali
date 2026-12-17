.class public final LX/0XvL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XvL;->$t:I

    iput-object p1, p0, LX/0XvL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0XvL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0XvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBo;

    iget-object v1, v0, LX/0VBo;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Tf7;->A00:LX/0Tf7;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, v1, LX/0XvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBo;

    iget-object v1, v0, LX/0VBo;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TfD;->A00:LX/0TfD;

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0XvL;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const-string v0, "android_purge_26_q4_igd_DirectBucketsNux_logPrimaryClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v7

    const/4 v3, 0x0

    sget-object v2, LX/06il;->A00:LX/06il;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    const/16 v0, 0xee4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "primary"

    invoke-virtual {v2, v7}, LX/06il;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instance_log_data"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x313

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/0XvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cqo;

    invoke-interface {v0}, LX/0cqo;->onDismiss()V

    :cond_0
    :goto_1
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0XvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cqo;

    invoke-interface {v0}, LX/0cqo;->FLw()V

    return-void

    :pswitch_5
    iget-object v2, v1, LX/0XvL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const-string v0, "com.instagram.android"

    invoke-static {v2, v1, v0, v1}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :pswitch_6
    iget-object v2, v1, LX/0XvL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VBo;

    iget-object v1, v2, LX/0VBo;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TfP;->A00:LX/0TfP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0VBo;->A01:LX/0XnE;

    sget-object v2, LX/0UMh;->A02:LX/0UMh;

    sget-object v1, LX/0URm;->A0K:LX/0URm;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, v0}, LX/0XnE;->A01(LX/0URm;LX/0UMh;LX/0UMk;LX/0XnE;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, v1, LX/0XvL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v5, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XDc;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v10, "ImagineVideoViewModel"

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v7, v5

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v2 .. v15}, LX/0Xfp;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void

    :pswitch_8
    iget-object v1, v1, LX/0XvL;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0xed

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    return-void

    :pswitch_9
    iget-object v0, v1, LX/0XvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCn;

    iget-object v0, v0, LX/0TCn;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GX6;

    iget-object v1, v6, LX/0GX6;->A03:LX/0Xo1;

    if-eqz v1, :cond_4

    iget-object v5, v6, LX/0GX6;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0URm;->A0F:LX/0URm;

    invoke-static {v0, v1, v5}, LX/0Xo1;->A03(LX/0URm;LX/0Xo1;Ljava/lang/String;)V

    iget-object v0, v6, LX/0GX6;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgF;

    sget-object v3, LX/0UMe;->A02:LX/0UMe;

    iget-object v8, v6, LX/0GX6;->A05:Ljava/lang/Long;

    iget-object v0, v0, LX/0UgF;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "ig_ai_memu_in_feed_setting_disable"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1b8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v7, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    const-string v0, "content_id"

    invoke-virtual {v7, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_2
    iget-object v2, v6, LX/0GX6;->A09:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WmX;

    const/4 v3, 0x0

    iget-boolean v9, v0, LX/0WmX;->A04:Z

    iget-boolean v11, v0, LX/0WmX;->A02:Z

    iget-object v8, v0, LX/0WmX;->A01:LX/02bQ;

    iget-boolean v12, v0, LX/0WmX;->A03:Z

    iget-object v7, v0, LX/0WmX;->A00:LX/0UGj;

    invoke-static/range {v7 .. v12}, LX/0WmX;->A00(LX/0UGj;LX/02bQ;ZZZZ)LX/0WmX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0ciW;

    invoke-direct {v0, v6, v5, v3, v1}, LX/0ciW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    const-string v0, "memuLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, v1, LX/0XvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCs;

    invoke-static {v0}, LX/0TCs;->A00(LX/0TCs;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
