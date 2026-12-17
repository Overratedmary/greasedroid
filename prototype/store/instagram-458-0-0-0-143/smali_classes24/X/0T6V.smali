.class public final LX/0T6V;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0T6V;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0V3r;

    const-string v6, "onCarouselIndexChanged(Ljava/lang/String;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onCarouselIndexChanged"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0kRZ;

    const-string v6, "onScrollChanged(ILcom/instagram/common/mediaconsumption/intf/IGMediaConsumptionDirection;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onScrollChanged"

    goto :goto_0

    :cond_1
    const-class v4, LX/0kRZ;

    const-string v6, "onAppended(Ljava/util/List;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onAppended"

    goto :goto_0

    :cond_2
    const-class v4, LX/0kRZ;

    const-string v6, "onLoaded(Ljava/util/List;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onLoaded"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    iget v1, p0, LX/0T6V;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {v3, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0V3r;

    iget-boolean v0, v1, LX/0V3r;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0V3r;->A01:LX/0kRc;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0kRc;->A05:LX/0T4h;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0kRc;->A07:LX/0oOF;

    iget-object v0, v3, LX/0oOF;->A03:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0kRc;->A0C:Ljava/util/Map;

    invoke-static {p1, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v6, v0

    iget v0, v5, LX/0kRc;->A01:I

    if-lt v6, v0, :cond_0

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0oOF;->A01:LX/0j0h;

    invoke-virtual {v4}, LX/0T4h;->A00()V

    if-eqz v1, :cond_0

    iget v0, v1, LX/0j0h;->A00:I

    iput v0, v5, LX/0kRc;->A02:I

    iput-object v1, v5, LX/0kRc;->A08:LX/0j0h;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v3, LX/0TW6;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0kRZ;

    iget-object v4, v5, LX/0kRZ;->A05:LX/0T4h;

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/0kRZ;->A07:LX/0W3U;

    iget-object v1, v2, LX/0W3U;->A04:LX/0j0g;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0j0g;->A00:I

    if-eq v0, v6, :cond_2

    iget-object v0, v1, LX/0j0g;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0j0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0j0g;->A02:Ljava/util/List;

    iput v6, v1, LX/0j0g;->A00:I

    iput-object v3, v1, LX/0j0g;->A01:LX/0TW6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0W3U;->A04:LX/0j0g;

    iget-wide v2, v5, LX/0kRZ;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0kRZ;->A04:J

    :cond_2
    iget v0, v5, LX/0kRZ;->A01:I

    sub-int v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v5, LX/0kRZ;->A03:I

    if-lt v1, v0, :cond_0

    iput v6, v5, LX/0kRZ;->A01:I

    invoke-virtual {v4}, LX/0T4h;->A00()V

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0kRZ;

    iget-object v0, v1, LX/0kRZ;->A05:LX/0T4h;

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0kRZ;->A0B:Ljava/lang/String;

    const-string v0, "onAppended called for "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but no surface exists"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGMediaConsumptionController"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0kRZ;->A07:LX/0W3U;

    iget-object v0, v0, LX/0W3U;->A04:LX/0j0g;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0j0g;->A01:LX/0TW6;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0TW6;->A03:LX/0TW6;

    :cond_6
    invoke-static {v1, v0, p1, v2}, LX/0kRZ;->A00(LX/0kRZ;LX/0TW6;Ljava/util/List;I)V

    goto :goto_0

    :cond_7
    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0kRZ;

    iget-object v0, v2, LX/0kRZ;->A05:LX/0T4h;

    const-string v4, "IGMediaConsumptionController"

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0kRZ;->A0B:Ljava/lang/String;

    const-string v0, "onLoaded called for "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but a surface already exists \u2014 flushing old one"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0kRZ;->A01()V

    :cond_8
    iget-wide v0, v2, LX/0kRZ;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget v0, v2, LX/0kRZ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LX/0T5D;

    invoke-direct {v12, v1, v0}, LX/0T5D;-><init>(Ljava/lang/Double;Ljava/lang/Integer;)V

    iget-object v13, v2, LX/0kRZ;->A09:LX/0qOc;

    new-instance v8, LX/0g0Y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0kRZ;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0kRZ;->A0A:Ljava/lang/Integer;

    new-instance v9, LX/0T9U;

    invoke-direct {v9, v5, v0}, LX/0T9U;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v11, v2, LX/0kRZ;->A08:LX/0qOa;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0kRZ;->A06:LX/0DHp;

    iget-object v0, v4, LX/0DHp;->A00:LX/0DHL;

    iget-object v0, v0, LX/0DHL;->A00:LX/0DFO;

    iget-object v10, v0, LX/0DFO;->A00:LX/0DGz;

    new-instance v7, LX/0T5Q;

    invoke-direct/range {v7 .. v13}, LX/0T5Q;-><init>(LX/0g0Y;LX/0T9U;LX/0DGz;LX/0qOa;LX/0T5D;LX/0qOc;)V

    iget-object v6, v9, LX/0T9U;->A01:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x457

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x444

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v4, v7, v5}, LX/0PsJ;->A00(LX/0DHp;LX/0T5Q;Ljava/lang/String;)LX/0T4h;

    move-result-object v1

    iget-object v0, v2, LX/0kRZ;->A07:LX/0W3U;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0T4h;->A02:Ljava/lang/ref/WeakReference;

    iput-object v1, v2, LX/0kRZ;->A05:LX/0T4h;

    sget-object v0, LX/0TW6;->A03:LX/0TW6;

    invoke-static {v2, v0, p1, v3}, LX/0kRZ;->A00(LX/0kRZ;LX/0TW6;Ljava/util/List;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    goto/16 :goto_0
.end method
