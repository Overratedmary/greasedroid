.class public abstract LX/0Yv2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0b1O;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YFX;

    iget-object v0, v1, LX/0YFX;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v2, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    iget-boolean v0, v1, LX/0YFX;->A01:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0VXi;->A03:LX/0VXi;

    :goto_1
    new-instance v1, LX/0XYQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0XYQ;->A00:I

    iput-object v0, v1, LX/0XYQ;->A01:LX/0VXi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0VXi;->A02:LX/0VXi;

    goto :goto_1

    :cond_3
    return-object p0
.end method
