.class public abstract LX/0LLr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v0, LX/0LMJ;->A03:LX/0LMJ;

    sget-object v1, LX/0LMR;->A02:LX/0LMR;

    sget-object v2, LX/0LMT;->A02:LX/0LMT;

    sget-object v3, LX/0LMU;->A02:LX/0LMU;

    sget-object v4, LX/0LMW;->A03:LX/0LMW;

    sget-object v5, LX/0LMX;->A02:LX/0LMX;

    sget-object v6, LX/0LMr;->A02:LX/0LMr;

    sget-object v7, LX/0LND;->A02:LX/0LND;

    sget-object v8, LX/0LNO;->A00:LX/0LNO;

    sget-object v9, LX/0LNP;->A00:LX/0LNP;

    sget-object v10, LX/0LNQ;->A02:LX/0LNQ;

    sget-object v11, LX/0LNR;->A02:LX/0LNR;

    sget-object v12, LX/0LNT;->A02:LX/0LNT;

    sget-object v13, LX/0LNU;->A03:LX/0LNU;

    filled-new-array/range {v0 .. v13}, [LX/0MCU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LLr;->A00:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MCU;

    invoke-virtual {v0}, LX/0MCU;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v3, LX/0LLr;->A01:Ljava/util/List;

    return-void
.end method
