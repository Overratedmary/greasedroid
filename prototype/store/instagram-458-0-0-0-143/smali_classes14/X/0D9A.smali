.class public final LX/0D9A;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0D9A;->$t:I

    iput-object p1, p0, LX/0D9A;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0D9A;->$t:I

    iget-object v2, p0, LX/0D9A;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x10

    :goto_0
    new-instance v0, LX/0D9A;

    invoke-direct {v0, v2, p2, v1}, LX/0D9A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    nop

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0D9A;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D9A;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x10

    :goto_0
    new-instance v1, LX/0D9A;

    invoke-direct {v1, v2, p2, v0}, LX/0D9A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D9A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    nop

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0D9A;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0D9A;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_12

    :cond_0
    return-object v7

    :pswitch_1
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F2w;

    iget-object v4, v5, LX/0F2w;->A16:LX/07An;

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0F2h;

    invoke-direct {v0, v5, v2, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0D9A;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iput v1, p0, LX/0D9A;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TCU;

    iget-object v0, v3, LX/0TCU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    iget-object v1, v0, LX/04VI;->A0V:LX/1aYm;

    const/16 v0, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v3, v1}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0D9A;->A00:I

    invoke-virtual {v2, v0, p0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TCU;

    iget-object v4, v5, LX/0TCU;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_12

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0D9A;

    invoke-direct {v0, v5, v2, v1}, LX/0D9A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0D9A;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XoG;

    iget-object v0, v0, LX/0XoG;->A0A:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0D9A;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0D9A;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :pswitch_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WfS;

    iget-object v0, v1, LX/0WfS;->A02:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WfS;->A04:LX/01uh;

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WfS;

    iget-object v0, v2, LX/0WfS;->A03:LX/02s3;

    iget-object v0, v0, LX/02s3;->A01:LX/00I0;

    iget-wide v0, v0, LX/00I0;->A00:D

    double-to-long v4, v0

    iget-wide v2, v2, LX/0WfS;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v4, v8

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput v6, p0, LX/0D9A;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :pswitch_8
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iUQ;

    iget-object v0, v4, LX/0iUQ;->A06:LX/0jE8;

    iget-object v3, v0, LX/0jE8;->A0F:LX/1aYm;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0oVe;

    invoke-direct {v1, v4, v2, v0}, LX/0oVe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LX/0D9A;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :pswitch_9
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TCn;

    iget-object v0, v3, LX/0TCn;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    iget-object v2, v0, LX/0GX6;->A0A:LX/1aYm;

    const/16 v1, 0x1a

    new-instance v0, LX/0C1f;

    invoke-direct {v0, v3, v1}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0D9A;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :pswitch_a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v3, LX/0StW;

    invoke-static {v3}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v0

    iget-object v2, v0, LX/0Stf;->A0G:LX/1aYm;

    const/16 v1, 0x1c

    new-instance v0, LX/0C1f;

    invoke-direct {v0, v3, v1}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0D9A;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :pswitch_b
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v3, LX/0StW;

    invoke-static {v3}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v0

    iget-object v2, v0, LX/0Stf;->A0F:LX/1aYm;

    const/16 v1, 0x1d

    new-instance v0, LX/0C1f;

    invoke-direct {v0, v3, v1}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0D9A;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :pswitch_c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v3, LX/0StW;

    invoke-static {v3}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v0

    iget-object v2, v0, LX/0Stf;->A0E:LX/0rla;

    const/16 v1, 0xc

    new-instance v0, LX/0dNq;

    invoke-direct {v0, v3, v1}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0D9A;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :pswitch_d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WfW;

    iget-object v0, v1, LX/0WfW;->A02:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v0, v1, LX/0WfW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WfW;->A05:LX/01uh;

    goto :goto_1

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WfW;

    iget-wide v2, v0, LX/0WfW;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput v4, p0, LX/0D9A;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_e
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D9A;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_12
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D9A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TCV;

    iget-object v0, v0, LX/0TCV;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_14

    const-string v0, "lithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iput v1, p0, LX/0D9A;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/common/util/ViewExtensionsKt;->A02(Landroid/view/View;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_7
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
