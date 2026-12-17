.class public final LX/0oNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0oNl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0oNl;->A00:I

    iput-object p1, p0, LX/0oNl;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0oNl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0oNl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hkD;

    const-string v4, "FEED"

    iget v3, p0, LX/0oNl;->A00:I

    iget-object v2, v6, LX/0hkD;->A01:LX/06Pd;

    const/4 v1, 0x1

    new-instance v0, LX/0oNj;

    invoke-direct {v0, v4, v3, v1}, LX/0oNj;-><init>(Ljava/lang/String;II)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iIY;

    iget-object v3, v0, LX/0iIY;->A05:[B

    iget-object v2, v6, LX/0hkD;->A01:LX/06Pd;

    const/4 v1, 0x3

    new-instance v0, LX/0VT3;

    invoke-direct {v0, v3, v1}, LX/0VT3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget v7, p0, LX/0oNl;->A00:I

    iget-object v0, p0, LX/0oNl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ete;

    check-cast p1, LX/0AEV;

    iput v7, p1, LX/0AEV;->A01:I

    iget-object v6, v0, LX/0ete;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qhN;

    iget-object v2, v3, LX/0qhN;->A02:Ljava/lang/Object;

    int-to-float v1, v7

    iget v0, v3, LX/0qhN;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v2, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    iget-object v0, v3, LX/0qhN;->A01:LX/1XAE;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget v7, p0, LX/0oNl;->A00:I

    iget-object v0, p0, LX/0oNl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0etd;

    check-cast p1, LX/0AEV;

    iput v7, p1, LX/0AEV;->A01:I

    iget-object v6, v0, LX/0etd;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qhN;

    iget-object v2, v3, LX/0qhN;->A02:Ljava/lang/Object;

    int-to-float v1, v7

    iget v0, v3, LX/0qhN;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v2, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    iget-object v0, v3, LX/0qhN;->A01:LX/1XAE;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v5
.end method
