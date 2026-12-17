.class public final LX/0iby;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0iby;->$t:I

    iput-object p2, p0, LX/0iby;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0iby;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0iby;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0iby;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0iby;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0iby;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_0
    new-instance v3, LX/0iby;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0iby;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0iby;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0iby;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0iby;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0iby;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0iby;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0iby;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/16 v0, 0xf

    :goto_1
    new-instance v3, LX/0iby;

    invoke-direct {v3, v1, p2, v0}, LX/0iby;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0iby;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    const/16 v0, 0x15

    :goto_2
    new-instance v3, LX/0iby;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_14
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_15
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iby;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iby;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0iby;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, ".jpg"

    invoke-static {v0}, LX/04pV;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_d

    :try_start_0
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXD;

    iget-object v2, v0, LX/0mXD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a slide\'s file could not be copied: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object v3

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNT;

    iget-object v3, v0, LX/0XNT;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_13

    const v2, 0x220d2310

    iget v1, v0, LX/0XNT;->A00:I

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XNT;

    iget-object v4, v5, LX/0XNT;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_13

    const v3, 0x220d2310

    iget v2, v5, LX/0XNT;->A00:I

    const-string v1, "error"

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v5, LX/0XNT;->A00:I

    const/4 v0, 0x3

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v3

    sget-object v1, LX/06px;->A0B:LX/0kbP;

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v2

    iget-object v1, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v1, LX/03sA;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/05gS;->A02(LX/03sA;LX/06px;LX/07Dc;)LX/0kjZ;

    move-result-object v0

    check-cast v0, LX/05iC;

    iget-object v0, v0, LX/05iC;->A03:Ljava/io/InputStream;

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-boolean v1, v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A0A:Z

    const/4 v5, 0x0

    iget-object v0, v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/001X;

    iget-object v3, p0, LX/0iby;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/001X;->A01:LX/06Pd;

    const/4 v7, 0x0

    new-instance v0, LX/0C9H;

    invoke-direct {v0, v3, v7}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0, v2, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WzD;

    if-eqz v4, :cond_5

    iget-object v5, v4, LX/0WzD;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0WzD;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    new-array v8, v7, [B

    :cond_0
    :goto_0
    iget-wide v3, v4, LX/0WzD;->A00:J

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v7, v8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_3

    aget-byte v0, v8, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0xe

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    rsub-int v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_2

    const-string v0, "\u241e"

    invoke-static {v9, v0, v1, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v2, 0x1

    new-array v8, v3, [B

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x12

    new-instance v0, LX/1Lmj;

    invoke-direct {v0, v2, v8, v1}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0ZD2;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget v0, v2, LX/03cA;->A00:I

    if-eq v0, v3, :cond_0

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/0buu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0buu;->A00:[B

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    iget-object v2, v4, LX/001X;->A01:LX/06Pd;

    const/4 v0, 0x0

    new-instance v1, LX/0hmM;

    invoke-direct {v1, v3, v4, v0}, LX/0hmM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wz4;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0Wz4;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Wz4;->A01:LX/00AA;

    const/4 v6, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0buq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0buq;->A00:LX/00AA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, v1, LX/0Wz4;->A00:J

    :goto_3
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wwd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Wwd;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Wwd;->A01:LX/0jqN;

    iput-wide v3, v1, LX/0Wwd;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v5

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dgf;

    iget-object v1, v0, LX/0dgf;->A00:LX/1aAI;

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1aAI;->Gjy(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jgr;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    instance-of v0, v2, LX/0dHm;

    if-eqz v0, :cond_6

    check-cast v2, LX/0dHm;

    iget-object v0, v2, LX/0dHm;->A04:LX/0ala;

    iget-object v0, v0, LX/0ala;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iby;->A01:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v3, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldR;

    sget-object v2, LX/0hd3;->A0H:LX/0hd3;

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0ldR;->A02(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iby;->A01:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v3, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldR;

    sget-object v0, LX/0hd3;->A08:LX/0hd3;

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v0, v2, v4, v1}, LX/0ldR;->A02(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0hd3;->A04:LX/0hd3;

    invoke-virtual {v3, v0, v2, v4, v1}, LX/0ldR;->A02(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    new-instance v0, LX/0U6L;

    invoke-direct {v0, v2, v1}, LX/0U6L;-><init>(LX/0VyE;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A1J(Ljava/io/File;)V

    iget-object v1, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    :cond_8
    return-object v2

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/String;

    const/16 v1, 0x38

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0bgi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/longformvideo/autoclip/AutoClipUploader;

    iget-object v3, p0, LX/0iby;->A01:Ljava/lang/String;

    const-string v5, "AutoClipUploader"

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "longform_auto_clip"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v4

    const/4 v8, 0x0

    :try_start_1
    iget-object v2, v6, Lcom/instagram/longformvideo/autoclip/AutoClipUploader;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v0, -0x1

    invoke-static {v2, v4, v3, v0, v1}, LX/0Pxa;->A09(LX/07Dc;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_a

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v1

    const-wide/16 v2, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C4C;->A0w(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_9
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_2
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_3
    :goto_4
    cmp-long v1, v2, v6

    move-object v0, v4

    if-gtz v1, :cond_b

    :cond_a
    move-object v0, v8

    :cond_b
    if-nez v0, :cond_10

    :try_start_6
    const-string v0, "Downloaded clip is empty or unreadable"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object v8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Could not download a suggested clip"

    invoke-static {v5, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object v8

    :pswitch_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/String;

    :try_start_7
    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto/16 :goto_7

    :pswitch_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aXb;

    sget-wide v0, LX/0aXb;->A05:J

    iget-object v1, v2, LX/0aXb;->A02:LX/02hb;

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/06vl;->A0S(LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v2, 0x0

    :goto_5
    new-instance v1, LX/05sN;

    invoke-direct {v1, v4}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    new-instance v1, LX/0Xqh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xqh;->A01:Ljava/lang/String;

    iput v0, v1, LX/0Xqh;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_d
    return-object v3

    :pswitch_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TN9;

    iget-boolean v0, v1, LX/0TN9;->A0D:Z

    iget-object v3, v1, LX/0TN9;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    const/16 v1, 0x39

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0bgi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    const/4 v4, 0x1

    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v3, Landroid/graphics/Point;->x:I

    const/4 v1, 0x0

    if-lez v0, :cond_11

    iget v0, v3, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_11

    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Point;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v0, v2, Landroid/graphics/Point;->x:I

    invoke-static {v1, v0}, LX/0C37;->A06(II)I

    move-result v0

    if-gt v0, v4, :cond_e

    iget v1, v3, Landroid/graphics/Point;->y:I

    iget v0, v2, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, LX/0C37;->A06(II)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v4, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_10
    return-object v0

    :cond_11
    return-object v1

    :cond_12
    const/16 v1, 0x38

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0bgi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/String;

    sget-wide v0, LX/0bDg;->A03:J

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v5

    :try_start_8
    invoke-virtual {v5, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0bDg;->A00(Landroid/media/MediaMetadataRetriever;I)I

    move-result v4

    const/16 v0, 0x13

    invoke-static {v5, v0}, LX/0bDg;->A00(Landroid/media/MediaMetadataRetriever;I)I

    move-result v3

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/0bDg;->A00(Landroid/media/MediaMetadataRetriever;I)I

    move-result v2

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0bDg;->A00(Landroid/media/MediaMetadataRetriever;I)I

    move-result v0

    new-instance v1, LX/0YMT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0YMT;->A03:I

    iput v3, v1, LX/0YMT;->A01:I

    iput v2, v1, LX/0YMT;->A02:I

    iput v0, v1, LX/0YMT;->A00:I

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    const/4 v0, 0x0

    new-instance v1, LX/0YMT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0YMT;->A03:I

    iput v0, v1, LX/0YMT;->A01:I

    iput v0, v1, LX/0YMT;->A02:I

    iput v0, v1, LX/0YMT;->A00:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v1

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :pswitch_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0iby;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0iby;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v8, p0, LX/0iby;->A01:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    new-instance v4, LX/0XDQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0XDQ;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v4, LX/0XDQ;->A03:Ljava/util/List;

    iput-object v5, v4, LX/0XDQ;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0XDQ;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v1, v10, [C

    const/4 v3, 0x0

    const/16 v0, 0x7c

    aput-char v0, v1, v3

    const/4 v2, 0x2

    const/4 v0, 0x4

    invoke-static {v8, v1, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "2"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x3

    if-lt v0, v8, :cond_17

    :try_start_a
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, LX/0bj6;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return-object v5

    :cond_14
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    new-array v1, v10, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v3

    invoke-static {v2, v1, v3}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_15
    invoke-static {v9, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_16

    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v1, LX/05kH;->A00:LX/05kH;

    invoke-static {v2}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-static {v0}, LX/05kH;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v1, v7}, LX/05kH;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object v2, v5

    goto :goto_9

    :cond_16
    move-object v5, v7

    :goto_9
    new-instance v1, LX/0XDQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XDQ;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v3, v1, LX/0XDQ;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0XDQ;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0XDQ;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_5
    :cond_17
    return-object v4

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_9
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_10
        :pswitch_15
    .end packed-switch
.end method
