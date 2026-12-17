.class public final LX/0McZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0McZ;->$t:I

    iput-object p1, p0, LX/0McZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0McZ;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    iget-object v3, p0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06PG;

    iget-object v0, v3, LX/06PG;->A00:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_0

    check-cast v1, LX/05PD;

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/06PG;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast p2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    new-instance v0, LX/03Xa;

    invoke-direct {v0, p2}, LX/03Xa;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
