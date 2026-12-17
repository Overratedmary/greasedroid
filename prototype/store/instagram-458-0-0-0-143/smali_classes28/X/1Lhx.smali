.class public final LX/1Lhx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/1Lhx;->$t:I

    iput-object p5, p0, LX/1Lhx;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lhx;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lhx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lhx;->A04:Ljava/lang/Object;

    iput p1, p0, LX/1Lhx;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/1Lhx;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v2, v3, LX/02iz;->A00:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/02iz;->A00:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "reel_media_blur_capture"

    new-instance v7, Landroid/os/HandlerThread;

    invoke-direct {v7, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v4, v0, LX/1Lhx;->A00:I

    iget-object v3, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0oKy;

    move-object v8, v0

    move-object v9, v1

    move-object v10, v3

    move-object v11, v7

    move-object v12, v2

    move-object v13, v5

    move v14, v4

    invoke-direct/range {v8 .. v14}, LX/0oKy;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/os/HandlerThread;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VEz;

    iget-object v1, v1, LX/0VEz;->A03:LX/0VEn;

    iget-object v4, v1, LX/0VEn;->A03:LX/01yc;

    iget-object v3, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    iget v1, v0, LX/1Lhx;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Und;

    iget-object v1, v1, LX/0Und;->A02:LX/0goZ;

    iget-object v0, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H0k;

    iget-object v6, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v6, LX/08NB;

    invoke-static {v5, v6}, LX/0ixO;->A00(LX/0H0k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v7, LX/0H2M;

    if-eqz v1, :cond_4

    invoke-static {v1, v5, v6, v7}, LX/0H2M;->A00(Landroid/graphics/Bitmap;LX/0H0k;LX/08NB;LX/0H2M;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v7, LX/0H2M;->A02:LX/0H1M;

    iget v1, v0, LX/1Lhx;->A00:I

    invoke-virtual {v2, v8, v3, v1}, LX/0H1M;->A1J(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    iget-object v0, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v8}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    const/16 v1, 0x1f

    new-instance v0, LX/0iir;

    invoke-direct {v0, v7, v1}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0iir;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget v0, v0, LX/1Lhx;->A00:I

    const-string v12, "disk_thumbnail_bitmap_transform_failed"

    const/4 v15, 0x0

    move-object v9, v5

    move-object v10, v6

    move-object v11, v7

    move-object v13, v8

    move v14, v0

    invoke-static/range {v9 .. v15}, LX/0H2M;->A05(LX/0H0k;LX/08NB;LX/0H2M;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_4
    iget-boolean v1, v7, LX/0H2M;->A08:Z

    if-eqz v1, :cond_2

    iget-object v4, v6, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v1, v6, LX/08NB;->A0r:LX/08Ls;

    iget-object v3, v1, LX/08Ls;->A0O:Ljava/lang/String;

    iget v11, v0, LX/1Lhx;->A00:I

    const-string v1, "Disk thumbnail load returned null; retrying MediaMetadataRetriever. segmentId="

    invoke-static {v1, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x15f

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x61

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa0

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1d6

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    const/16 v0, 0x1f

    new-instance v9, LX/0iir;

    invoke-direct {v9, v7, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v4, LX/07a9;->A0B:LX/07a9;

    invoke-static/range {v4 .. v13}, LX/0H2M;->A02(LX/07a9;LX/0H0k;LX/08NB;LX/0H2M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F8p;

    iget v1, v1, LX/0F8p;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, LX/1Lhx;->A00:I

    iget-object v0, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v1}, LX/0Jw8;->A0F(Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/03mO;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v8, LX/02IT;

    iget-object v2, v1, LX/03mO;->A01:LX/00IE;

    iget-object v6, v2, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\u200b"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v5

    iget-object v4, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget v2, v0, LX/1Lhx;->A00:I

    invoke-static {v2}, LX/04fO;->A03(I)J

    move-result-wide v2

    invoke-static {v5, v8, v4, v2, v3}, LX/02IT;->A01(LX/00IE;LX/02IT;LX/04nX;J)LX/05FA;

    move-result-object v2

    iget-object v2, v2, LX/05FA;->A03:LX/05DA;

    iget v3, v2, LX/05DA;->A02:I

    const/4 v2, 0x3

    if-gt v3, v2, :cond_0

    iget-object v2, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0go0;

    check-cast v0, LX/0h5g;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0h5g;->A0J:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/03mO;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v7, LX/02IT;

    iget-object v2, v1, LX/03mO;->A01:LX/00IE;

    iget-object v6, v2, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\u200b"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v5

    iget-object v4, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget v2, v0, LX/1Lhx;->A00:I

    if-ge v2, v8, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, LX/04fO;->A05(I)J

    move-result-wide v2

    invoke-static {v5, v7, v4, v2, v3}, LX/02IT;->A01(LX/00IE;LX/02IT;LX/04nX;J)LX/05FA;

    move-result-object v2

    iget-object v2, v2, LX/05FA;->A03:LX/05DA;

    iget v3, v2, LX/05DA;->A02:I

    const/4 v2, 0x3

    if-gt v3, v2, :cond_0

    iget-object v2, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/1aQl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v5, v0, LX/1Lhx;->A00:I

    iget-object v9, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/16 v2, 0x5a

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v8, v2}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v4, LX/1Oxd;

    invoke-direct/range {v4 .. v10}, LX/1Oxd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v0, v3}, LX/1aQl;->A00(LX/1aQl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v1, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v10

    const/16 v1, 0x7e

    invoke-static {v1}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v8

    const/16 v1, 0x2e

    new-instance v7, LX/0X98;

    invoke-direct {v7, v1}, LX/0X98;-><init>(I)V

    iget v4, v0, LX/1Lhx;->A00:I

    iget-object v3, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0wA2;

    iget-object v2, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KDt;

    iget-object v0, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SkD;

    new-instance v1, LX/1Ozj;

    invoke-direct {v1, v2, v3, v0, v4}, LX/1Ozj;-><init>(LX/0KDt;LX/0wA2;LX/0SkD;I)V

    const v0, 0x348a847e

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v6, ""

    invoke-virtual/range {v5 .. v10}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v4}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yc;

    iget-object v1, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qbZ;

    iget-object v2, v1, LX/0qbZ;->A05:Ljava/lang/String;

    iget v0, v0, LX/1Lhx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    invoke-static {v2, v5, v1, v3, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0hGI;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v5, LX/0m1J;

    iget-object v4, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v4, LX/0iY3;

    iget v3, v0, LX/1Lhx;->A00:I

    iget-object v2, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iXA;

    iget-object v0, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v6, v2

    move-object v7, v4

    move-object v8, v5

    move-object v9, v1

    move-object v10, v0

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/0m1J;->A0A(LX/0iXA;LX/0iY3;LX/0m1J;LX/0hGI;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/03IN;

    iget-wide v2, v1, LX/03IN;->A00:J

    iget-object v1, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2, v3}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v1, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v3}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    iget-object v4, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v6, v0, LX/1Lhx;->A00:I

    const/4 v0, 0x2

    new-array v7, v0, [I

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    const/4 v0, 0x0

    aget v0, v7, v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    const/4 v0, 0x1

    aget v0, v7, v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v5, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v2

    int-to-float v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1, v2, v3}, LX/08Z4;->A00(FJ)LX/04fT;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_a
    check-cast v1, LX/04fT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v6, LX/0cUP;

    if-nez v6, :cond_6

    iget-object v0, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v7, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget v4, v0, LX/1Lhx;->A00:I

    iget-object v3, v7, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v7}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A06:LX/0Ndi;

    invoke-static {v2}, LX/0D6X;->A1S(LX/0Ndi;)V

    iget-object v5, v6, LX/0cUP;->A02:Ljava/lang/String;

    iget-object v4, v7, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A05:LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v3

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v2, v3, v2

    if-nez v2, :cond_7

    invoke-static {v7}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;)F

    move-result v2

    invoke-interface {v4, v2}, LX/0QQA;->HHO(F)V

    :cond_7
    iget-object v2, v7, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-virtual {v1}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v9, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    const/16 v1, 0x33

    new-instance v7, LX/0U2S;

    invoke-direct {v7, v1}, LX/0U2S;-><init>(I)V

    const/16 v1, 0x36

    new-instance v6, LX/0SH8;

    invoke-direct {v6, v1}, LX/0SH8;-><init>(I)V

    iget-object v15, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v2, LX/1PAK;

    invoke-direct {v2, v1, v15, v3, v13}, LX/1PAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3ff98cc7

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const-string v5, "horizontal_follow_request_list_unit_items"

    invoke-virtual/range {v4 .. v9}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget v11, v0, LX/1Lhx;->A00:I

    const/4 v12, 0x2

    new-instance v10, LX/1Oae;

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/1Oae;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x410bf390

    invoke-static {v10, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x55c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/06Ki;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Y0I;

    const/4 v14, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/0Y0I;->A00()F

    move-result v3

    cmpg-float v2, v3, v14

    if-eqz v2, :cond_9

    iget-object v12, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v12, LX/06Kj;

    iget-object v13, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v13, LX/0XXZ;

    invoke-virtual {v6, v3}, LX/0Y0I;->A03(F)F

    move-result v5

    invoke-virtual {v6, v3}, LX/0Y0I;->A04(F)F

    move-result v4

    invoke-virtual {v6, v3}, LX/0Y0I;->A01(F)F

    move-result v15

    invoke-virtual {v6, v3}, LX/0Y0I;->A02(F)F

    move-result v24

    iget v7, v12, LX/06Kj;->A01:I

    iget v6, v12, LX/06Kj;->A00:I

    iget v0, v0, LX/1Lhx;->A00:I

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_8

    float-to-double v2, v5

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    iget v2, v13, LX/0XXZ;->A00:I

    int-to-double v2, v2

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v2, v2, v16

    float-to-double v4, v4

    mul-double v18, v2, v4

    int-to-double v4, v0

    add-double v18, v18, v4

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    int-to-double v10, v7

    mul-double/2addr v4, v10

    div-double v4, v4, v16

    add-double v18, v18, v4

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    int-to-double v8, v6

    mul-double/2addr v4, v8

    div-double v4, v4, v16

    add-double v18, v18, v4

    iget v0, v13, LX/0XXZ;->A01:I

    int-to-double v6, v0

    iget v0, v13, LX/0XXZ;->A03:I

    int-to-double v4, v0

    div-double v4, v4, v16

    add-double/2addr v6, v4

    float-to-double v4, v15

    add-double/2addr v6, v4

    mul-double v22, v22, v18

    sub-double v6, v6, v22

    iget v0, v13, LX/0XXZ;->A02:I

    int-to-double v4, v0

    add-double/2addr v4, v2

    move/from16 v0, v24

    float-to-double v2, v0

    add-double/2addr v4, v2

    mul-double v18, v18, v20

    add-double v4, v4, v18

    div-double v10, v10, v16

    sub-double/2addr v6, v10

    invoke-static {v6, v7}, LX/03if;->A00(D)I

    move-result v2

    div-double v8, v8, v16

    sub-double/2addr v4, v8

    invoke-static {v4, v5}, LX/03if;->A00(D)I

    move-result v0

    invoke-static {v2, v0}, LX/0C5H;->A08(II)J

    move-result-wide v2

    invoke-virtual {v1, v12, v14, v2, v3}, LX/06Ki;->A08(LX/06Kj;FJ)V

    goto/16 :goto_0

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_9
    iget-object v3, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget-object v0, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0p6u;

    iget v2, v0, LX/0p6u;->A00:I

    iget v0, v0, LX/0p6u;->A01:I

    invoke-virtual {v1, v3, v14, v2, v0}, LX/06Ki;->A06(LX/06Kj;FII)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v4, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v4, LX/017L;

    iget-object v2, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dCg;

    iget v5, v0, LX/1Lhx;->A00:I

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06(LX/0dCg;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/017L;IZZ)V

    iget-object v0, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v7

    iget-object v6, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v2, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v5, LX/0RF3;

    invoke-direct {v5, v2, v1}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    iget v4, v0, LX/1Lhx;->A00:I

    iget-object v3, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/1Ozl;

    invoke-direct {v1, v4, v0, v3, v2}, LX/1Ozl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2cf933e7

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "tabs"

    invoke-static {v7, v0, v5, v1, v6}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    invoke-static {v1}, LX/0bOC;->A01(Lcom/instagram/music/common/model/MusicAssetBeatInfo;)Lcom/instagram/common/clips/model/EffectBeat;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v3, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vqv;

    sget-object v2, LX/0beZ;->A01:LX/0beZ;

    iget v1, v0, LX/1Lhx;->A00:I

    invoke-virtual {v2, v1}, LX/0beZ;->A03(I)LX/0ak4;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0ak4;->A03:LX/0ae1;

    :goto_4
    invoke-static {v3, v1, v5}, LX/0bi8;->A03(LX/0Vqv;LX/0ae1;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xrc;

    iget-object v2, v0, LX/0Xrc;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Xrc;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0jdS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jdS;->A02:Ljava/util/Set;

    iput-object v2, v1, LX/0jdS;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jdS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_10
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gey;

    iget v2, v0, LX/1Lhx;->A00:I

    iget-object v1, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v1, LX/02be;

    iget-object v0, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v5, v2}, LX/0bPc;->A03(LX/0gey;Ljava/lang/Integer;LX/02be;FI)LX/0gey;

    move-result-object v0

    :goto_5
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, LX/06Ki;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v2, LX/04rF;

    if-nez v2, :cond_c

    iget v3, v0, LX/1Lhx;->A00:I

    iget-object v4, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    iget v2, v4, LX/06Kj;->A01:I

    sub-int/2addr v3, v2

    div-int/lit8 v5, v3, 0x2

    :goto_6
    iget-object v2, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1, v4, v5, v6}, LX/06Ki;->A0B(LX/06Kj;II)V

    iget-object v3, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v2, v0, LX/1Lhx;->A00:I

    iget v0, v3, LX/06Kj;->A01:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    iget v0, v4, LX/06Kj;->A00:I

    invoke-virtual {v1, v3, v2, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :cond_c
    iget v2, v2, LX/04rF;->A00:F

    invoke-virtual {v1, v2}, LX/06Ki;->H4W(F)I

    move-result v3

    iget-object v4, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    iget v2, v4, LX/06Kj;->A01:I

    div-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2, v6}, LX/0AtB;->A05(III)I

    move-result v5

    goto :goto_6

    :cond_d
    iget-object v3, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v2, v0, LX/1Lhx;->A00:I

    iget v0, v3, LX/06Kj;->A01:I

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v3, v0, v6}, LX/06Ki;->A0B(LX/06Kj;II)V

    iget v0, v3, LX/06Kj;->A00:I

    invoke-virtual {v1, v4, v5, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v5

    iget v1, v0, LX/1Lhx;->A00:I

    if-nez v1, :cond_e

    iget-object v1, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    iget-object v3, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aQU;

    iget-object v1, v3, LX/0aQU;->A00:LX/0dII;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x20

    new-instance v9, LX/0SZ4;

    invoke-direct {v9, v1}, LX/0SZ4;-><init>(I)V

    const/4 v1, 0x1

    new-instance v2, LX/1Nyy;

    invoke-direct {v2, v3, v1}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v1, -0x66eda7f7

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x58

    new-instance v3, LX/0T4G;

    invoke-direct {v3, v1}, LX/0T4G;-><init>(I)V

    iget-object v2, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/1OtA;

    invoke-direct {v1, v2, v0}, LX/1OtA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2b7a600c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "emojis"

    invoke-static {v5, v0, v3, v1, v4}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, Landroid/view/View;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x376

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/06Ox;

    const/16 v2, 0x4b4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Of;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07tC;

    iget v11, v0, LX/1Lhx;->A00:I

    iget-object v9, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Lzt;

    sget-object v10, LX/018G;->A00:LX/018G;

    iget-object v0, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C6e;

    const/4 v8, 0x0

    const/4 v14, 0x1

    move v13, v12

    move v15, v12

    invoke-virtual/range {v2 .. v15}, LX/02Of;->A01(Landroid/content/Context;LX/06Ox;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/07tC;LX/0Lzt;Ljava/util/List;IZZZZ)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, Landroid/view/View;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x376

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/06Ox;

    const v2, 0x28012

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QZt;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07tC;

    iget v10, v0, LX/1Lhx;->A00:I

    sget-object v9, LX/018G;->A00:LX/018G;

    iget-object v7, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Lzt;

    iget-object v0, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    move v12, v11

    move v13, v11

    invoke-virtual/range {v2 .. v13}, LX/0QZt;->A03(Landroid/content/Context;LX/06Ox;Lcom/instagram/common/session/UserSession;LX/07tC;LX/0Lzt;Ljava/lang/String;Ljava/util/List;IZZZ)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v1, LX/1YAE;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    iget v13, v0, LX/1Lhx;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v0, :cond_0

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vpn;

    sget-object v3, LX/0ufa;->A01:LX/0ufa;

    iget-object v4, v8, LX/0vpn;->A01:LX/0jfb;

    invoke-virtual {v4}, LX/0jfb;->A03()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    new-instance v7, LX/1Ojb;

    invoke-direct/range {v7 .. v14}, LX/1Ojb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    const v6, -0x405e324c

    const/4 v4, 0x1

    invoke-static {v7, v6, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v6

    const/4 v15, 0x0

    move-object v14, v1

    check-cast v14, LX/0evd;

    if-eqz v5, :cond_f

    const/4 v7, 0x4

    invoke-static {v5, v7}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v15

    :cond_f
    const/16 v5, 0x8

    invoke-static {v5}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v16

    const/4 v5, 0x5

    invoke-static {v3, v5}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v17

    new-instance v5, LX/0Rs4;

    invoke-direct {v5, v6, v4}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v3, 0x3f53b917

    invoke-static {v5, v3, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v18

    move/from16 v19, v4

    invoke-virtual/range {v14 .. v19}, LX/0evd;->EeV(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :pswitch_16
    check-cast v1, LX/1aQl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v5, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v8, v0, LX/1Lhx;->A00:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0X1o;

    iget-object v12, v10, LX/0X1o;->A02:Ljava/lang/String;

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-eqz v0, :cond_16

    iget-wide v2, v0, LX/04eQ;->A00:J

    :goto_9
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v23

    const-string v0, "tag:"

    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    new-instance v4, LX/0foU;

    move/from16 v22, v9

    move-wide/from16 v18, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v23}, LX/0foU;-><init>(JLjava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x323f47b8

    const/4 v11, 0x1

    invoke-static {v4, v0, v11}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v13, v4, v0}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    if-nez v23, :cond_10

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v22

    iget-object v2, v10, LX/0X1o;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/03jS;

    iget-boolean v0, v0, LX/03jS;->A0C:Z

    if-eqz v0, :cond_11

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v13, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03jS;

    iget-boolean v0, v0, LX/03jS;->A0C:Z

    if-nez v0, :cond_13

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {v13}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v22, :cond_15

    iget-object v14, v10, LX/0X1o;->A03:Ljava/util/List;

    :goto_c
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/16 v0, 0xa

    new-instance v3, LX/0qpp;

    invoke-direct {v3, v14, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0gHm;

    invoke-direct {v2, v14, v8, v9}, LX/0gHm;-><init>(Ljava/lang/Object;II)V

    const v0, 0x799532c4

    invoke-static {v2, v0, v11}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0, v13}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    iget-object v0, v10, LX/0X1o;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v18, v18, v0

    if-lez v18, :cond_10

    const-string v0, "more:"

    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0foY;

    move-object/from16 v17, v2

    move/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v22}, LX/0foY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x782935d2

    invoke-static {v2, v0, v11}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-interface {v1, v3, v4, v0}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_8

    :cond_15
    move-object v14, v15

    goto :goto_c

    :cond_16
    sget-wide v2, LX/0uoo;->A02:J

    goto/16 :goto_9

    :pswitch_17
    iget-object v1, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    invoke-interface {v1}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ShC;

    iget-object v2, v3, LX/0ShC;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v9, LX/0C6e;

    iget-object v1, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v8

    iget v4, v0, LX/1Lhx;->A00:I

    iget-object v0, v3, LX/0ShC;->A01:LX/0XZl;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v3, LX/0ShC;->A02:LX/0j2M;

    iget-object v3, v0, LX/0j2M;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6, v5, v2, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_threads_unit_one_click_install_social_proof_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    const-string v1, ""

    :cond_17
    const/16 v0, 0x16c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_pic_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bffs_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_zar"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    move-object v1, v3

    :cond_18
    const/16 v0, 0x203

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :pswitch_18
    check-cast v1, LX/00iO;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    sget-wide v2, LX/0H7H;->A0C:J

    new-instance v4, LX/00iP;

    invoke-direct {v4, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v14, 0x0

    invoke-static {v9, v4}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    iget-object v11, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v11, LX/0Ts2;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v11, LX/0Ts2;->A03:LX/0D1G;

    sget-wide v7, LX/0SOI;->A05:J

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0SOI;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v6, v7, LX/0SOI;->A00:LX/0D1G;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Fk;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move/from16 v20, v5

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v12}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v8, v11, LX/0Ts2;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v9, v4}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    iget v7, v0, LX/1Lhx;->A00:I

    iget-object v4, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v0, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v21

    new-instance v15, LX/0SEF;

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v20, v7

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v15 .. v23}, LX/0SEF;-><init>(LX/0D1G;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v8, v0

    move-object v10, v14

    move-object v15, v2

    move/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto :goto_d

    :pswitch_19
    check-cast v1, LX/00iO;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Tqi;

    iget-object v4, v2, LX/0Tqi;->A02:LX/0D1G;

    iget-object v5, v2, LX/0Tqi;->A03:Ljava/util/List;

    iget v8, v0, LX/1Lhx;->A00:I

    iget-object v6, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v9

    iget-object v7, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    new-instance v3, LX/0SEF;

    invoke-direct/range {v3 .. v11}, LX/0SEF;-><init>(LX/0D1G;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v3}, LX/00iO;->A00(LX/06Tl;)V

    const v3, 0x7f081123

    const v0, 0x7f13014f

    new-instance v2, LX/0R6D;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v4, v2, LX/0R6D;->A02:LX/0D1G;

    iput v3, v2, LX/0R6D;->A00:I

    iput v0, v2, LX/0R6D;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v4}, LX/0auu;->A00(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ReK;

    invoke-direct {v0, v4}, LX/0ReK;-><init>(LX/0D1G;)V

    :goto_d
    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, LX/06Ki;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/AbstractList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v12, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/AbstractList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v2, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v2, LX/00AX;

    iget v2, v2, LX/00AX;->A00:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v20

    const/4 v9, 0x0

    :goto_e
    move/from16 v2, v20

    if-ge v9, v2, :cond_0

    invoke-static {v13, v9}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apA;

    invoke-static {v12, v9}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Kj;

    iget-wide v4, v2, LX/0apA;->A01:J

    iget-wide v2, v2, LX/0apA;->A00:J

    iget-object v6, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v6, LX/0aWH;

    iget-object v6, v6, LX/0aWH;->A01:LX/0ac5;

    invoke-virtual {v6}, LX/0ac5;->A00()J

    move-result-wide v18

    invoke-virtual {v6}, LX/0ac5;->A01()J

    move-result-wide v25

    iget v10, v0, LX/1Lhx;->A00:I

    iget v15, v8, LX/06Kj;->A01:I

    iget v6, v8, LX/06Kj;->A00:I

    move/from16 v27, v6

    const-wide/16 v16, 0x0

    cmp-long v6, v25, v16

    if-gtz v6, :cond_1b

    const/4 v11, 0x0

    :goto_f
    if-ge v10, v14, :cond_19

    const/4 v10, 0x0

    :cond_19
    const-wide/16 v6, 0x0

    cmp-long v2, v25, v6

    if-gtz v2, :cond_1a

    const/4 v4, 0x0

    :goto_10
    int-to-long v6, v4

    int-to-long v4, v11

    int-to-long v2, v15

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, LX/0C37;->A0B(J)J

    move-result-wide v2

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, LX/019l;->A0B(J)J

    move-result-wide v2

    long-to-int v4, v2

    move/from16 v2, v27

    invoke-static {v10, v2, v14}, LX/0Rv3;->A0G(III)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v4, v2}, LX/0C5H;->A08(II)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v1, v8, v4, v2, v3}, LX/06Ki;->A08(LX/06Kj;FJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_1a
    sub-long v4, v4, v18

    div-long v4, v4, v25

    invoke-static {v4, v5}, LX/019l;->A0B(J)J

    move-result-wide v2

    long-to-int v4, v2

    goto :goto_10

    :cond_1b
    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    invoke-static/range {v21 .. v26}, LX/0Y0T;->A00(JJJ)J

    move-result-wide v2

    const-wide/32 v16, 0xffffff

    cmp-long v6, v2, v16

    if-lez v6, :cond_1c

    const-wide/32 v2, 0xffffff

    :cond_1c
    long-to-int v11, v2

    goto :goto_f

    :pswitch_1b
    check-cast v1, Ljava/lang/Throwable;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Wu5;

    iget v3, v0, LX/1Lhx;->A00:I

    iget-object v2, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4, v2, v3}, LX/0jGM;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    iget-object v4, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v4, LX/055J;

    iget-object v3, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    const-string v2, "Passkey creation error"

    const/16 v0, 0x135

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v2, LX/0Fhv;

    invoke-direct {v2}, LX/0Fhv;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, "Unknown error"

    :cond_1d
    invoke-virtual {v2, v0, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/0d4D;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3, v1, v4}, LX/0AtB;->A05(III)I

    move-result v3

    iget-object v1, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ocL;

    invoke-virtual {v1}, LX/0ocL;->A00()I

    move-result v1

    if-lez v1, :cond_1e

    int-to-float v2, v3

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/0821;->A01(FF)F

    move-result v2

    :goto_11
    iget-object v1, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-static {v1, v3, v4}, LX/0D6X;->A05(III)I

    move-result v1

    iget v0, v0, LX/1Lhx;->A00:I

    invoke-static {v0, v2}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v2, 0x0

    goto :goto_11

    :pswitch_1d
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v8, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v8, LX/0FuK;

    iget-object v4, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v4, LX/0da7;

    iget-object v2, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget v3, v0, LX/1Lhx;->A00:I

    int-to-float v1, v3

    sub-float/2addr v6, v1

    iget-object v0, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v0, LX/00fU;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v7, v3

    const/4 v0, 0x0

    const/4 v5, 0x0

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_1f

    if-lez v7, :cond_1f

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    invoke-static {v4}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v9, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, v8, LX/0FuK;->A00:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v6}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/019l;->A08(III)I

    move-result v2

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v1

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_20

    if-lt v2, v1, :cond_20

    :cond_1f
    return-object v5

    :cond_20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v1, LX/0Wc6;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v1, LX/0Wc6;->A00:I

    const/16 v1, 0x43

    if-ne v2, v1, :cond_21

    iget v6, v0, LX/1Lhx;->A00:I

    if-lez v6, :cond_21

    iget-object v2, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v2, [Z

    aget-boolean v1, v2, v6

    if-eqz v1, :cond_22

    aput-boolean v5, v2, v6

    :cond_21
    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    iget-object v3, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v3, LX/0jUb;

    sget-wide v1, LX/0jUb;->A05:J

    iget-object v4, v3, LX/0jUb;->A00:LX/00kA;

    invoke-virtual {v4}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_23

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_23
    const-string v3, ""

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_25

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_13
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v4}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_24

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_24
    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v2, v6, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cD;

    invoke-static {v0, v3}, LX/0jW9;->A0C(LX/00cD;Ljava/lang/CharSequence;)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cD;

    invoke-static {v0}, LX/0jW9;->A0B(LX/00cD;)V

    goto :goto_12

    :cond_25
    move-object v1, v3

    goto :goto_13

    :pswitch_1f
    check-cast v1, LX/1a0M;

    iget-object v3, v0, LX/1Lhx;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lhx;->A04:Ljava/lang/Object;

    check-cast v4, LX/04dI;

    invoke-static {v4}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v2

    invoke-interface {v2}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v2

    invoke-interface {v2}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v2

    if-eq v3, v2, :cond_26

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_26
    iget-object v3, v0, LX/1Lhx;->A02:Ljava/lang/Object;

    check-cast v3, LX/04dI;

    iget v2, v0, LX/1Lhx;->A00:I

    iget-object v0, v0, LX/1Lhx;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v0, v2}, LX/0jDM;->A00(LX/04dI;LX/04dI;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_27

    invoke-interface {v1}, LX/1a0M;->C5i()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    return-object v0

    :cond_27
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1f
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_1e
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1c
        :pswitch_0
    .end packed-switch
.end method
