.class public final Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.data.persistence.QuickSnapRoomDbAccessor$saveResponse$2"
    f = "QuickSnapRoomDbAccessor.kt"
    l = {
        0xd8,
        0xd9,
        0xda
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A01:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iput-object p3, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A03:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A01:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v2, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A03:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;-><init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A00:I

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v8, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A01:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;->A0O()LX/05wY;

    move-result-object v0

    iput v7, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A00:I

    iget-object v3, v0, LX/05wY;->A01:LX/06Pd;

    const/16 v0, 0xd

    new-instance v1, LX/0A4Y;

    invoke-direct {v1, v0}, LX/0A4Y;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v0, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A01:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;->A0O()LX/05wY;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A03:Ljava/util/List;

    iput v8, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A00:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, LX/05wY;->A01:LX/06Pd;

    const/16 v0, 0x20

    new-instance v1, LX/08Hb;

    invoke-direct {v1, v4, v5, v0}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v0, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A01:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;->A0P()LX/05wZ;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v3, LX/0Hx0;

    invoke-direct {v3, v4, v0}, LX/0Hx0;-><init>(ILjava/lang/String;)V

    iput v2, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$saveResponse$2;->A00:I

    iget-object v2, v5, LX/05wZ;->A01:LX/06Pd;

    const/16 v1, 0x21

    new-instance v0, LX/08Hb;

    invoke-direct {v0, v3, v5, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0, v4, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
