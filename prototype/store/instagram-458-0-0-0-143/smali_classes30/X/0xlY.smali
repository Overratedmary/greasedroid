.class public final LX/0xlY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0xlY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xlY;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/0xlY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0xlY;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Ej;

    invoke-virtual {v0, p1}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0xlY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast p1, LX/0rt4;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    move-object v0, p1

    check-cast v0, LX/0gRF;

    iget v1, v0, LX/0gRF;->A00:I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uDC;

    check-cast v0, LX/0gZg;

    iget v0, v0, LX/0gZg;->A01:I

    sub-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uDC;

    check-cast v0, LX/0gZg;

    iget-boolean v0, v0, LX/0gZg;->A06:Z

    if-eqz v0, :cond_1

    neg-int v1, v1

    :cond_1
    sget-object v0, LX/0xBy;->A00:Landroid/graphics/RectF;

    rem-int/lit16 v0, v1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v3, v0, 0x168

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xAc;

    const/4 v1, -0x1

    new-instance v0, LX/11Tz;

    invoke-direct {v0, v2, v3, v1}, LX/11Tz;-><init>(LX/0xAc;II)V

    invoke-static {v0}, LX/0wCk;->A01(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0xlY;->A00:Ljava/lang/Object;

    check-cast v1, LX/18yI;

    const-string v0, "SurfaceViewImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18yI;->GQI()V

    return-void

    :pswitch_2
    invoke-static {}, LX/0wCk;->A00()V

    const-string v0, "getStageIds"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {}, LX/0wCk;->A00()V

    const-string v0, "getStageIds"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {}, LX/0wCk;->A00()V

    return-void

    :pswitch_5
    const-string v0, "isAborted"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    const-string v0, "isAborted"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
