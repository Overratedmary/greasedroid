.class public final LX/0D2h;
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

    iput p3, p0, LX/0D2h;->$t:I

    iput-object p1, p0, LX/0D2h;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0D2h;->$t:I

    iget-object v2, p0, LX/0D2h;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xe

    :goto_0
    new-instance v0, LX/0D2h;

    invoke-direct {v0, v2, p2, v1}, LX/0D2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0D2h;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D2h;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xe

    :goto_0
    new-instance v1, LX/0D2h;

    invoke-direct {v1, v2, p2, v0}, LX/0D2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0D2h;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D2h;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WjW;

    iget-object v0, v5, LX/0WjW;->A0A:LX/021X;

    const/16 v1, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v0, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0WjW;->A09:LX/021X;

    new-instance v3, LX/08An;

    invoke-direct {v3, v0, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0djc;

    invoke-direct {v0, v1, v2}, LX/0djc;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0C1f;

    invoke-direct {v0, v5, v1}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/0D2h;->A00:I

    invoke-virtual {v2, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D2h;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    invoke-virtual {v2}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H()LX/1aYm;

    move-result-object v1

    new-instance v0, LX/0aZu;

    invoke-direct {v0, v2, v3}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0D2h;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D2h;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v5, LX/084s;

    iget-object v0, v5, LX/084s;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06h6;

    iget-object v3, v0, LX/06h6;->A01:LX/0rla;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v5, v2, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0D2h;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D2h;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Elz;

    iget-object v0, v3, LX/0Elz;->A09:LX/0GXE;

    iget-object v1, v0, LX/0GXE;->A0l:LX/1aYm;

    const/4 v0, 0x2

    new-instance v2, LX/0N2Y;

    invoke-direct {v2, v3, v1, v0}, LX/0N2Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0aZu;

    invoke-direct {v0, v3, v1}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0D2h;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0N2Y;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D2h;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Elz;

    iget-object v2, v3, LX/0Elz;->A0D:LX/021X;

    const/16 v1, 0x1a

    new-instance v0, LX/0aZu;

    invoke-direct {v0, v3, v1}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0D2h;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D2h;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, LX/01qN;->A05:LX/1aYm;

    iget-object v2, p0, LX/0D2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0C1f;

    invoke-direct {v0, v2, v1}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0D2h;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D2h;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AI8;

    iget-object v0, v3, LX/0AI8;->A09:LX/07MP;

    iget-object v2, v0, LX/07MP;->A0Y:LX/1aYm;

    const/16 v1, 0x10

    new-instance v0, LX/0aZN;

    invoke-direct {v0, v3, v1}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0D2h;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D2h;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v5, LX/08PV;

    iget-object v2, v5, LX/08PV;->A0A:LX/021X;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v5, v2, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0D2h;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D2h;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v5, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v5, LX/08PV;

    iget-object v2, v5, LX/08PV;->A09:LX/021X;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0F2h;

    invoke-direct {v0, v5, v2, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0D2h;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D2h;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DoW;

    iget-object v0, v0, LX/0DoW;->A0Q:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iput v1, p0, LX/0D2h;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D2h;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DoW;

    iget-object v0, v3, LX/0DoW;->A0Q:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/1aYm;

    const/16 v1, 0x1c

    new-instance v0, LX/0SxD;

    invoke-direct {v0, v3, v1}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0D2h;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D2h;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HcB;

    iget-object v0, v3, LX/0HcB;->A01:LX/0KCu;

    iget-object v2, v0, LX/0KCu;->A05:LX/1aYm;

    const/16 v1, 0x19

    new-instance v0, LX/0C1f;

    invoke-direct {v0, v3, v1}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0D2h;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D2h;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v6, LX/04t1;

    iget-object v0, v6, LX/04t1;->A00:LX/07An;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/00la;->A05:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v7, v6, v2, v1}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/0D2h;->A00:I

    invoke-static {v3, v5, p0, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0D2h;->A00:I

    const/4 v5, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_14

    if-nez v0, :cond_13

    :cond_12
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_14
    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v3, Lcom/instagram/share/facebook/api/ReelsXARApiUtil;->A00:Lcom/instagram/share/facebook/api/ReelsXARApiUtil;

    iget-object v2, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0D4W;

    invoke-direct {v0, v2, v1}, LX/0D4W;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0D2h;->A00:I

    invoke-virtual {v3, v2, p0, v0}, Lcom/instagram/share/facebook/api/ReelsXARApiUtil;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D2h;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v1, LX/044m;

    iget-object v0, v1, LX/044m;->A03:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v0, v1, LX/044m;->A04:LX/02sW;

    iget-object v0, v0, LX/02sW;->A03:LX/00I0;

    iput-boolean v5, v0, LX/00I0;->A3m:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/044m;

    iget-wide v6, v0, LX/044m;->A00:J

    iget-wide v2, v0, LX/044m;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    :cond_18
    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput v5, p0, LX/0D2h;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_c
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
        :pswitch_d
    .end packed-switch
.end method
