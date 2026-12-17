.class public abstract LX/0Vu1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0XgE;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XgE;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0XgE;->A00:LX/01AM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
