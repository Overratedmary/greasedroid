.class public final LX/0e3x;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p3, p0, LX/0e3x;->$t:I

    iput-object p1, p0, LX/0e3x;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0e3x;->A00:J

    iput-object p2, p0, LX/0e3x;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/0e3x;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0gx1;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0e3x;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/text/TextPaint;

    iget-wide v0, v5, LX/0e3x;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v5, LX/0e3x;->A02:Ljava/lang/String;

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v8, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v7}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v7}, LX/0D75;->A02(LX/0gx1;)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v7, v0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :pswitch_0
    check-cast v7, LX/0q4Y;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0q4Y;->A03:LX/1Pcf;

    instance-of v0, v1, LX/12ws;

    if-eqz v0, :cond_1

    check-cast v1, LX/12ws;

    iget-object v0, v1, LX/12ws;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0e3x;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0q4Y;->A01:LX/11xO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/11xO;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    iget-object v2, v0, LX/0aka;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pT4;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0pT4;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v10, v5, LX/0e3x;->A00:J

    iget-object v0, v5, LX/0e3x;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-object v3, v2, LX/0pT4;->A00:LX/0asX;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v2, LX/0pT4;->A01:LX/0apA;

    iget-wide v0, v5, LX/0apA;->A01:J

    sub-long/2addr v10, v0

    iget-wide v12, v3, LX/0asX;->A02:J

    iget-wide v14, v3, LX/0asX;->A00:J

    invoke-static/range {v10 .. v15}, LX/019l;->A0F(JJJ)J

    move-result-wide v3

    add-long/2addr v0, v3

    iget-wide v4, v5, LX/0apA;->A00:J

    cmp-long v3, v0, v4

    if-eqz v3, :cond_1

    iget-object v5, v2, LX/0pT4;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/0q4Y;->A02:LX/11xO;

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v5, v2, LX/0pT4;->A01:LX/0apA;

    iget-wide v0, v5, LX/0apA;->A00:J

    sub-long v8, v0, v10

    iget-wide v10, v3, LX/0asX;->A03:J

    iget-wide v12, v3, LX/0asX;->A01:J

    invoke-static/range {v8 .. v13}, LX/019l;->A0F(JJJ)J

    move-result-wide v3

    sub-long/2addr v0, v3

    iget-wide v4, v5, LX/0apA;->A01:J

    cmp-long v3, v0, v4

    if-eqz v3, :cond_1

    iget-object v5, v2, LX/0pT4;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/0q4Y;->A02:LX/11xO;

    const/4 v3, 0x1

    :goto_1
    new-instance v2, LX/1Lfg;

    invoke-direct {v2, v5, v0, v1, v3}, LX/1Lfg;-><init>(Ljava/lang/String;JI)V

    invoke-static {v4, v2}, LX/0r2G;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/11xO;

    move-result-object v2

    iget-object v1, v7, LX/0q4Y;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0q4Y;->A03:LX/1Pcf;

    invoke-static {v2, v0, v1}, LX/0rAw;->A00(LX/11xO;LX/1Pcf;Ljava/lang/String;)LX/0q4Y;

    move-result-object v0

    return-object v0

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v6, v5, LX/0e3x;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v4, v5, LX/0e3x;->A02:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0e3x;->A00:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v6, v4, v2, v3, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0D(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;JZ)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v5, LX/0e3x;->A01:Ljava/lang/Object;

    check-cast v0, LX/07QB;

    invoke-static {v0}, LX/07QB;->A04(LX/07QB;)V

    iget-wide v6, v5, LX/0e3x;->A00:J

    iget-object v3, v5, LX/0e3x;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/07QB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/06OH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06OH;->A01:Ljava/lang/String;

    iput-wide v6, v1, LX/06OH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v6, v5, LX/0e3x;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ad5;

    iget-object v4, v6, LX/0ad5;->A00:LX/07ke;

    iget-wide v0, v5, LX/0e3x;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "clip_length_us"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0N(JLjava/lang/String;Ljava/util/List;)V

    const v1, 0x2fdf2a77

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    iget-object v1, v6, LX/0ad5;->A01:Ljava/util/Map;

    iget-object v0, v5, LX/0e3x;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/0JB8;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0e3x;->A01:Ljava/lang/Object;

    sget-object v0, LX/0NdB;->A04:LX/0NdB;

    if-ne v6, v0, :cond_5

    iget-wide v3, v5, LX/0e3x;->A00:J

    iget-wide v1, v7, LX/0JB8;->A00:J

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-gtz v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-object v1, v7, LX/0JB8;->A08:LX/0Nhd;

    iget-object v0, v5, LX/0e3x;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v6}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v8

    if-eqz v2, :cond_7

    iget-wide v15, v5, LX/0e3x;->A00:J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0ixQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ixQ;->A01:Ljava/lang/String;

    iput-wide v15, v6, LX/0ixQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const/16 v14, 0xf97

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v6 .. v16}, LX/0JB8;->A00(LX/0ixQ;LX/0JB8;LX/0Nhd;LX/0Nhd;LX/0Nhd;LX/0EDr;LX/0EDr;LX/0EDr;IJ)LX/0JB8;

    move-result-object v7

    return-object v7

    :cond_7
    iget-object v6, v7, LX/0JB8;->A02:LX/0ixQ;

    iget-wide v15, v7, LX/0JB8;->A00:J

    goto :goto_2

    :pswitch_5
    check-cast v7, LX/0BsL;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0e3x;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UBx;

    iget-object v2, v5, LX/0e3x;->A02:Ljava/lang/String;

    iget-wide v0, v5, LX/0e3x;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7}, LX/0BsL;->A03()Z

    move-result v0

    invoke-static {v3, v7, v1, v2, v0}, LX/0BsL;->A00(LX/0UBx;LX/0BsL;Ljava/lang/Long;Ljava/lang/String;Z)LX/0BsL;

    move-result-object v7

    return-object v7

    :pswitch_6
    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0e3x;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0e3x;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ckz;

    iget-wide v1, v5, LX/0e3x;->A00:J

    new-instance v0, LX/0Fsj;

    invoke-direct {v0, v3, v1, v2}, LX/0Fsj;-><init>(LX/0Ckz;J)V

    invoke-static {v4, v0, v7}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
