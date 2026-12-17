.class public final LX/0NN8;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0NN8;->$t:I

    iput-object p1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0NN8;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NN8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0NN8;->A00:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0NN8;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_0
    new-instance v3, LX/0NN8;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_14
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_17
    iget-object v5, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0NN8;->A00:I

    const/16 v8, 0xc

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_1a
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_3

    :pswitch_1b
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_3

    :pswitch_1e
    iget-object v5, p0, LX/0NN8;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0NN8;->A00:I

    const/16 v8, 0x19

    goto :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_20
    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_22
    iget-object v4, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0NN8;->A00:I

    iget-object v5, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v8, 0x21

    :goto_1
    new-instance v3, LX/0NN8;

    invoke-direct/range {v3 .. v8}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_23
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_3

    :pswitch_24
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_3

    :pswitch_25
    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v3, LX/0NN8;

    invoke-direct {v3, v1, p2, v0}, LX/0NN8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_26
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_3

    :pswitch_27
    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_2
    new-instance v3, LX/0NN8;

    invoke-direct {v3, v1, p2, v0}, LX/0NN8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0NN8;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_28
    iget-object v2, p0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    :goto_3
    new-instance v3, LX/0NN8;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_4
        :pswitch_5
        :pswitch_1b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1c
        :pswitch_9
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_e
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0NN8;->$t:I

    const/16 v0, 0x24

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0NN8;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0NN8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0NN8;->A02:Ljava/lang/Object;

    new-instance v2, LX/0NN8;

    invoke-direct {v2, v1, p2, v0}, LX/0NN8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0NN8;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NN8;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Landroid/graphics/Bitmap;

    sget-object v0, LX/0HEC;->A00:LX/0HEC;

    invoke-virtual {v0, v5}, LX/0HEC;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v1, LX/08pC;

    iget-object v2, v1, LX/08pC;->A04:LX/0GLX;

    iget-object v7, v0, LX/0NN8;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0NN8;->A00:I

    iget-object v6, v2, LX/0GLX;->A01:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v1

    iget-object v8, v2, LX/0GLX;->A02:Ljava/io/File;

    iget-object v9, v2, LX/0GLX;->A03:Ljava/lang/String;

    iget-wide v12, v2, LX/0GLX;->A00:J

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v5, LX/1Kza;

    invoke-direct/range {v5 .. v13}, LX/1Kza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v0, v1, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A00:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    iget-object v2, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iput v4, v0, LX/0NN8;->A00:I

    invoke-static {v1, v2, v3, v0}, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A00(Landroid/graphics/Bitmap;Landroid/view/Window;Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :pswitch_3
    iget-object v6, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ezu;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b9I;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0NN8;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0NN8;->A00:I

    invoke-virtual {v2, v6, v0}, LX/0b9I;->A0O(LX/0ezu;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v4, :cond_4

    return-object v4

    :pswitch_4
    iget-object v8, v0, LX/0NN8;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v4, LX/01tr;

    const/4 v3, 0x0

    const/16 v2, 0xc

    new-instance v1, LX/0N8s;

    invoke-direct {v1, v8, v3, v2}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v0, LX/0NN8;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0NN8;->A00:I

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    return-object v7

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0NN8;->A00:I

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    if-ne v4, v2, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SZY;

    invoke-static {v4}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    iget-object v1, v1, LX/0UUD;->A0D:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ggg;

    iget-object v1, v1, LX/0ggg;->A01:LX/0gf7;

    iget-object v2, v1, LX/0gf7;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v2, :cond_3b

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iput v6, v0, LX/0NN8;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A03()LX/01tr;

    move-result-object v6

    const/16 v1, 0xd

    new-instance v5, LX/0NN9;

    invoke-direct {v5, v4, v2, v8, v1}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_1

    iput v2, v0, LX/0NN8;->A00:I

    invoke-interface {v1, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NN8;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0NN8;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x22

    new-instance v1, LX/0NN8;

    invoke-direct {v1, v6, v5, v4, v2}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0NN8;->A00:I

    invoke-static {v0, v1}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    iget-object v8, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v6

    iget-object v2, v0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v5, LX/0NN7;

    invoke-direct {v5, v2, v8, v4, v1}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, v0, LX/0NN8;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0NN8;->A00:I

    :goto_1
    invoke-static {v0, v6, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    iput v4, v0, LX/0NN8;->A00:I

    invoke-static {v2, v1, v0}, LX/0Fw7;->A00(Landroid/view/View;Landroid/view/Window;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eq v0, v3, :cond_4

    return-object v0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v5, LX/01tr;

    iput v1, v0, LX/0NN8;->A00:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    const/4 v2, 0x0

    new-instance v1, LX/0icw;

    invoke-direct {v1, v6, v2, v5, v4}, LX/0icw;-><init>(Landroid/graphics/Bitmap;LX/0NAF;LX/0NaO;I)V

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    :cond_4
    return-object v3

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/api/HatchSession;

    iget-object v5, v6, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-class v4, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    const/16 v2, 0xc

    new-instance v1, LX/0eVu;

    invoke-direct {v1, v6, v2}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    iget-object v2, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput v7, v0, LX/0NN8;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_a
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v1, 0x1000000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v1, "text/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v7, :cond_8

    :cond_7
    iget-object v2, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v1, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iput v7, v0, LX/0NN8;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    return-object v8

    :cond_8
    const-string v6, "csv"

    const-string v5, "html"

    const-string v4, "md"

    const-string v2, "txt"

    const-string v1, "json"

    filled-new-array {v4, v2, v1, v6, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v1, v1}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return-object v3

    :cond_9
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0U:LX/0rla;

    iget-object v4, v0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v2, 0x2e

    new-instance v1, LX/034U;

    invoke-direct {v1, v4, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NN8;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v2, 0x2f

    new-instance v1, LX/034U;

    invoke-direct {v1, v4, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NN8;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0NN8;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3e

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v3, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B93;

    goto :goto_4

    :pswitch_e
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0NN8;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_e

    return-object v8

    :goto_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v5, LX/0zoz;->A00:LX/0zoz;

    iget-object v4, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0B93;

    iget-object v3, v4, LX/0B93;->A00:LX/0d68;

    iget-object v1, v4, LX/0B93;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/10Lf;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0B93;->A03:LX/0xoo;

    invoke-virtual {v5, v3, v1, v2}, LX/0zoz;->A02(LX/0d68;LX/0xoo;Ljava/lang/String;)V

    goto/16 :goto_d
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    sget-object v4, LX/0zoz;->A00:LX/0zoz;

    iget-object v3, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B93;

    iget-object v2, v3, LX/0B93;->A00:LX/0d68;

    iget-object v0, v3, LX/0B93;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/10Lf;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0B93;->A03:LX/0xoo;

    invoke-virtual {v4, v2, v0, v1, v5}, LX/0zoz;->A04(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v2, v3, LX/0B93;->A04:LX/021X;

    :cond_f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0HNa;

    iget v0, v3, LX/0HNa;->A00:I

    add-int/lit8 v5, v0, 0x1

    const/16 v6, 0x5f

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v3 .. v11}, LX/0HNa;->A01(LX/0HNa;Ljava/io/File;IIZZZZZ)LX/0HNa;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_d

    :catch_2
    move-exception v5

    sget-object v4, LX/0zoz;->A00:LX/0zoz;

    iget-object v3, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B93;

    iget-object v2, v3, LX/0B93;->A00:LX/0d68;

    iget-object v0, v3, LX/0B93;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/10Lf;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0B93;->A03:LX/0xoo;

    invoke-virtual {v4, v2, v0, v1, v5}, LX/0zoz;->A04(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :pswitch_f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_d

    :cond_11
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iput v2, v0, LX/0NN8;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/api/HatchSession;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :pswitch_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/4 v4, 0x0

    const/16 v2, 0x42

    new-instance v1, LX/0689;

    invoke-direct {v1, v2, v4}, LX/0689;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0NN8;->A00:I

    invoke-static {v0, v1, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_11
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    iget-object v5, v0, LX/0NN8;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x16

    new-instance v1, LX/0589;

    invoke-direct {v1, v7, v5, v4, v2}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0NN8;->A00:I

    invoke-static {v0, v1, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_12
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0NN8;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_13

    if-ne v6, v2, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0NN8;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_13
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_12

    iput v2, v0, LX/0NN8;->A00:I

    invoke-interface {v1, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3

    :pswitch_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/0EMV;

    const/16 v2, 0xc8

    const/16 v1, 0x12b

    new-instance v7, LX/02be;

    invoke-direct {v7, v2, v1}, LX/02be;-><init>(II)V

    const/4 v2, 0x0

    if-eqz v5, :cond_15

    iget-object v1, v5, LX/0EMV;->A00:LX/0li5;

    iget v1, v1, LX/0li5;->A00:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string v6, "hatch:call "

    const-string v3, "AuraHtmlHostCallClient"

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, LX/02be;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_a

    :cond_15
    move-object v1, v2

    goto :goto_5

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/0uOe;->A00:LX/08am;

    sget-object v6, LX/1Kks;->A00:LX/1Kks;

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EN5;

    iget-object v5, v1, LX/0EN5;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0EN5;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/fileviewer/AuraHtmlHostCallBody;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/ui/fileviewer/AuraHtmlHostCallBody;->A00:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/ui/fileviewer/AuraHtmlHostCallBody;->A01:Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2, v6}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v10

    sget-object v5, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v9, LX/0zdu;->A05:Ljava/lang/String;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-wide/16 v1, 0x14

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput v4, v0, LX/0NN8;->A00:I

    const/4 v12, 0x0

    move-object v11, v0

    invoke-static/range {v5 .. v12}, Lcom/meta/hatch/common/session/HatchHttpApi;->A02(Lcom/meta/hatch/common/session/HatchHttpApi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_14

    return-object v3

    :cond_17
    iget-object v0, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EN5;

    iget-object v1, v0, LX/0EN5;->A00:Ljava/lang/String;

    if-eqz v5, :cond_18

    iget-object v0, v5, LX/0EMV;->A00:LX/0li5;

    iget v0, v0, LX/0li5;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_18
    invoke-static {v6, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": HTTP failed code="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_a

    :pswitch_14
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GKZ;

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EuU;

    iget v2, v1, LX/0EuU;->A01:I

    iget v1, v0, LX/0NN8;->A00:I

    iget-object v12, v3, LX/0GKZ;->A02:Ljava/lang/Object;

    monitor-enter v12

    :try_start_3
    iget-object v0, v3, LX/0GKZ;->A00:Landroid/graphics/pdf/PdfRenderer;

    const/4 v11, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v2}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v13

    const/4 v10, 0x1

    if-ge v1, v10, :cond_19

    const/4 v1, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_19
    :try_start_4
    int-to-double v8, v1

    invoke-virtual {v13}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v0

    int-to-double v6, v0

    invoke-virtual {v13}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    if-ge v0, v10, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    int-to-double v0, v0

    div-double/2addr v6, v0

    mul-double/2addr v6, v8

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v6, v4

    if-gez v0, :cond_1b

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :cond_1b
    const-wide/high16 v2, 0x40c0000000000000L    # 8192.0

    div-double/2addr v2, v6

    const-wide/high16 v14, 0x4160000000000000L    # 8388608.0

    mul-double v0, v8, v6

    div-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double/2addr v8, v1

    cmpg-double v0, v8, v4

    if-gez v0, :cond_1c

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :cond_1c
    mul-double/2addr v6, v1

    cmpg-double v0, v6, v4

    if-gez v0, :cond_1d

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :cond_1d
    double-to-int v1, v8

    double-to-int v0, v6

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v13, v1, v11, v11, v10}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v13}, LX/05is;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v13, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_6
    move-object v11, v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1e
    monitor-exit v12

    return-object v11

    :catchall_2
    move-exception v5

    monitor-exit v12

    throw v5

    :pswitch_15
    iget-object v7, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EN5;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    :try_start_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :cond_1f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v7, v0, LX/0NN8;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0NN8;->A00:I

    invoke-static {v6}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v2, 0xb

    new-instance v1, LX/0NN8;

    invoke-direct {v1, v7, v6, v4, v2}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3e

    return-object v3
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v2

    iget-object v1, v7, LX/0EN5;->A00:Ljava/lang/String;

    const-string v0, "hatch:call "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": failed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HtmlViewer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :catch_4
    move-exception v5

    throw v5

    :pswitch_16
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fO2;

    iget-object v5, v1, LX/0fO2;->A01:LX/0q8D;

    iget-object v4, v0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v2, 0x31

    new-instance v1, LX/034U;

    invoke-direct {v1, v4, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NN8;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_17
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fO2;

    iget-object v5, v1, LX/0fO2;->A03:LX/0q8D;

    iget-object v4, v0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v2, 0x32

    new-instance v1, LX/034U;

    invoke-direct {v1, v4, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NN8;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_18
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_21

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GOC;

    iget-object v5, v1, LX/0GOC;->A05:LX/0UAB;

    iget-object v4, v0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v2, 0x26

    new-instance v1, LX/0TQt;

    invoke-direct {v1, v4, v2}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NN8;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    return-object v3

    :pswitch_19
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-virtual {v6}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v2

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/FileDescriptor;

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v5, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v4, LX/01tk;->A00:LX/0Mna;

    const/4 v2, 0x0

    const/16 v1, 0x36

    invoke-static {v6, v5, v2, v1}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v1

    iput v7, v0, LX/0NN8;->A00:I

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_1a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-virtual {v6}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v2

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaDataSource;

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v5, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v4, LX/01tk;->A00:LX/0Mna;

    const/4 v2, 0x0

    const/16 v1, 0x38

    invoke-static {v6, v5, v2, v1}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v1

    iput v7, v0, LX/0NN8;->A00:I

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_1b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GXE;

    sget-object v1, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v4, v2, LX/0GXE;->A0h:LX/0UAB;

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0JXd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JXd;->A00:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0NN8;->A00:I

    invoke-interface {v4, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_1c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NN8;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_23

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v0, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B73;

    const/high16 v1, 0x42a40000    # 82.0f

    invoke-static {v0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/0229;->A1A(Landroid/view/ViewPropertyAnimator;J)V

    goto/16 :goto_d

    :cond_23
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0NN8;->A00:I

    const-wide/16 v1, 0x320

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_22

    return-object v3

    :pswitch_1d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_25

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A78;

    iget-object v1, v1, LX/0A78;->A02:LX/01dH;

    iget-object v5, v1, LX/01dH;->A05:LX/021X;

    iget-object v4, v0, LX/0NN8;->A02:Ljava/lang/Object;

    const/16 v2, 0x33

    new-instance v1, LX/034U;

    invoke-direct {v1, v4, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NN8;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    return-object v3

    :pswitch_1e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_28

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v4, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ADA;

    iget-boolean v1, v4, LX/0ADA;->A0I:Z

    if-eqz v1, :cond_3e

    iget-boolean v1, v4, LX/0ADA;->A09:Z

    if-nez v1, :cond_3e

    iput-boolean v8, v4, LX/0ADA;->A08:Z

    iput-boolean v8, v4, LX/0ADA;->A09:Z

    invoke-virtual {v4}, LX/0ADA;->A1C()V

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0ADA;->A08:Z

    iget-object v3, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0A9C;

    iget-object v0, v3, LX/0A9C;->A05:LX/06VI;

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/06VI;->A00:LX/00mq;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x668

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_27
    invoke-static {v3, v4}, LX/0A9C;->A00(LX/0A9C;LX/0ADA;)V

    goto/16 :goto_d

    :cond_28
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ADA;

    iget-boolean v1, v2, LX/0ADA;->A0I:Z

    if-eqz v1, :cond_3e

    iget-boolean v1, v2, LX/0ADA;->A09:Z

    if-nez v1, :cond_3e

    iget-object v2, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0A9C;

    iget-object v1, v2, LX/0A9C;->A05:LX/06VI;

    if-eqz v1, :cond_2c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v2, v1, LX/06VI;->A01:LX/0A54;

    :goto_7
    iget-object v1, v2, LX/0A54;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const-wide/16 v6, 0x0

    if-nez v1, :cond_29

    iget-object v1, v2, LX/0A54;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_8
    sub-long/2addr v4, v9

    cmp-long v1, v4, v6

    if-gez v1, :cond_2a

    :cond_29
    const-wide/16 v4, 0x0

    :cond_2a
    iput v8, v0, LX/0NN8;->A00:I

    invoke-static {v0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_26

    return-object v3

    :cond_2b
    const-wide/16 v4, 0x7d0

    add-long/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/0A54;->A00:Ljava/lang/Long;

    goto :goto_8

    :cond_2c
    iget-object v1, v2, LX/0A9C;->A0K:LX/06ZX;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v2, v1, LX/06ZX;->A01:LX/0A54;

    goto :goto_7

    :pswitch_1f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0Gw9;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0ENH;

    move-result-object v2

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0Gw9;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0ENH;

    move-result-object v1

    iget-object v3, v2, LX/0ENH;->A01:Ljava/util/List;

    iget-object v7, v1, LX/0ENH;->A01:Ljava/util/List;

    iget v8, v0, LX/0NN8;->A00:I

    iget-object v6, v2, LX/0ENH;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/0ENH;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-lez v8, :cond_31

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    move-object v7, v3

    :cond_2d
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :cond_2e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v3, v1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    const/16 v4, 0x20

    invoke-static {v1, v2}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_2e

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    int-to-long v2, v1

    shl-long/2addr v2, v4

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qgO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qgO;->A01:LX/02bQ;

    iput-wide v2, v1, LX/0qgO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2f
    if-nez v0, :cond_30

    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_9

    :cond_31
    return-object v2

    :pswitch_20
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_33

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-object v0, v0, LX/0NN8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_33
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    iput v2, v0, LX/0NN8;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_32

    return-object v3

    :pswitch_21
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N0D;

    iget-object v2, v1, LX/0N0D;->A06:LX/01BV;

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0NN8;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_22
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    iget v1, v0, LX/0NN8;->A00:I

    iget-object v0, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_35

    iget v0, v8, Lcom/instagram/common/gallery/Medium;->A04:I

    if-lez v0, :cond_35

    int-to-long v5, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_34

    invoke-static {v8, v7}, LX/0ZE1;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    const/4 v4, 0x1

    :cond_35
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NN8;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v8, :cond_3f

    iget-object v2, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    const/4 v1, 0x0

    iput-object v1, v0, LX/0NN8;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0NN8;->A00:I

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_37
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0IGn;

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0IGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v5, LX/02qy;

    invoke-direct {v5, v1}, LX/02qy;-><init>(LX/01uh;)V

    new-instance v2, LX/02qy;

    invoke-direct {v2, v1}, LX/02qy;-><init>(LX/01uh;)V

    const/16 v4, 0x1a

    new-instance v1, LX/0pok;

    invoke-direct {v1, v5, v4}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchPytorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x1b

    new-instance v1, LX/0pok;

    invoke-direct {v1, v2, v4}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, LX/0NN8;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0NN8;->A00:I

    invoke-virtual {v5, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_36

    return-object v3

    :pswitch_24
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YRv;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_3e

    iget-object v4, v1, LX/0YRv;->A04:LX/0HSz;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EDW;

    check-cast v1, LX/0DQw;

    iget-object v5, v1, LX/0DQw;->A00:Landroid/graphics/Bitmap;

    iget-boolean v1, v1, LX/0DQw;->A03:Z

    iput v2, v0, LX/0NN8;->A00:I

    move-object v8, v0

    move v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0HSz;->A04(Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_25
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_39

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v5, LX/0rla;

    iget-object v4, v0, LX/0NN8;->A01:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v1, LX/0dNq;

    invoke-direct {v1, v4, v2}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NN8;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_38

    return-object v3

    :pswitch_26
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tWB;

    iget-object v5, v1, LX/0tWB;->A02:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iget-object v4, v1, LX/0tWB;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0tWB;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, Llibraries/zero/headers/ZeroHeadersEntry;

    iput v6, v0, LX/0NN8;->A00:I

    invoke-virtual {v5, v4, v2, v0, v1}, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Llibraries/zero/headers/ZeroHeadersEntry;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v3, :cond_3e

    return-object v3

    :cond_3a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EJb;

    const/4 v5, 0x0

    if-eqz v1, :cond_3d

    iget-object v1, v1, LX/0EJb;->A00:Ljava/io/FileInputStream;

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_c
    iget-object v4, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-virtual {v4}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    const/16 v1, 0x33

    invoke-static {v4, v3, v5, v1}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v1

    iput v6, v0, LX/0NN8;->A00:I

    invoke-static {v0, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3c

    :cond_3b
    return-object v8

    :pswitch_27
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NN8;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    iget-object v0, v0, LX/0NN8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EJb;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0EJb;->A00:Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_d

    :cond_3d
    move-object v2, v5

    goto :goto_c

    :pswitch_28
    iget v1, v0, LX/0NN8;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NN8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iput v2, v0, LX/0NN8;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->EgF(ZZ)V

    :cond_3e
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d

    :cond_40
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2
        :pswitch_27
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_22
        :pswitch_5
        :pswitch_6
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_7
        :pswitch_8
        :pswitch_26
    .end packed-switch
.end method
