.class public final Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.data.remote.RemoteFontInventoryRepository$syncToDatabase$2"
    f = "RemoteFontInventoryRepository.kt"
    l = {
        0x30e,
        0x310,
        0x31c,
        0x31d,
        0x31f,
        0x320,
        0x32d,
        0x32e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:J

.field public final synthetic A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;J)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A07:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iput-wide p7, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    iput-object p3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A09:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A08:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A06:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A07:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-wide v7, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    iget-object v3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A09:Ljava/util/List;

    iget-object v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A08:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A06:Ljava/util/List;

    new-instance v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    sget-object v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0K:LX/08am;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0J:[LX/0VUU;

    sget-object v2, LX/1Ixo;->A00:LX/1Ixo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LV3;

    iget-object v11, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    iget-wide v6, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    iput-object v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A02:Ljava/lang/Object;

    iput-object v10, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v0, v2, LX/0LV3;->A01:LX/06Pd;

    const/4 v9, 0x0

    new-instance v5, LX/0Lcy;

    invoke-direct/range {v5 .. v11}, LX/0Lcy;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :pswitch_2
    iget-object v10, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LV3;

    iget-object v7, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    iget-wide v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    invoke-static {v7, v6, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0gGV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0gGV;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0gGV;->A03:Ljava/lang/String;

    iput-object v10, v5, LX/0gGV;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0gGV;->A04:Ljava/lang/String;

    iput-wide v0, v5, LX/0gGV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A02:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v2, v8, LX/0LV3;->A01:LX/06Pd;

    const/4 v1, 0x6

    new-instance v0, LX/0UYY;

    invoke-direct {v0, v8, v5, v1}, LX/0UYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_3
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LV3;

    iget-object v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A09:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A01:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A02:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A03:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DELETE FROM remote_fonts WHERE font_effect_id NOT IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0LV3;->A01:LX/06Pd;

    new-instance v0, LX/0V22;

    invoke-direct {v0, v2, v5, v4}, LX/0V22;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LV3;

    iget-wide v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v4, v0

    const/4 v0, 0x4

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v2, v2, LX/0LV3;->A01:LX/06Pd;

    const/4 v1, 0x3

    new-instance v0, LX/08Hl;

    invoke-direct {v0, v4, v5, v1}, LX/08Hl;-><init>(JI)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LV5;

    const/4 v0, 0x5

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v2, v1, LX/0LV5;->A01:LX/06Pd;

    const/16 v1, 0x9

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LV5;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A08:Ljava/util/List;

    iget-wide v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_b

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;

    iget-object v9, v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A02:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A03:Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v6, v2, v1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0gHF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0gHF;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0gHF;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0gHF;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0gHF;->A02:Ljava/lang/String;

    iput v11, v0, LX/0gHF;->A00:I

    iput-wide v4, v0, LX/0gHF;->A01:J

    invoke-static {v0, v7, v10}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v11

    goto :goto_1

    :cond_7
    const/4 v0, 0x6

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v2, v8, LX/0LV5;->A01:LX/06Pd;

    const/4 v1, 0x7

    new-instance v0, LX/0UYY;

    invoke-direct {v0, v8, v7, v1}, LX/0UYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LV2;

    const/4 v2, 0x7

    iput v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v1, v0, LX/0LV2;->A01:LX/06Pd;

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v2}, LX/0oOa;-><init>(I)V

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A05:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LV2;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A06:Ljava/util/List;

    iget-wide v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A04:J

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v11, 0x1

    if-ltz v11, :cond_b

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;

    iget-object v7, v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A01:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A03:Ljava/lang/String;

    invoke-static {v7, v6, v2, v1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0gHC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0gHC;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0gHC;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0gHC;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0gHC;->A05:Ljava/lang/String;

    iput v11, v0, LX/0gHC;->A00:I

    iput-wide v4, v0, LX/0gHC;->A01:J

    invoke-static {v0, v9, v8}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v11

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;->A00:I

    iget-object v2, v10, LX/0LV2;->A01:LX/06Pd;

    const/4 v1, 0x5

    new-instance v0, LX/0UYY;

    invoke-direct {v0, v10, v9, v1}, LX/0UYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
