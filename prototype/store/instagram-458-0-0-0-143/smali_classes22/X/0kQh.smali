.class public final LX/0kQh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0kQh;->$t:I

    iput-object p1, p0, LX/0kQh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FI3(LX/0B0c;)V
    .locals 5

    iget v0, p0, LX/0kQh;->$t:I

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0kQh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jGn;

    iget v1, p1, LX/0B0c;->A01:I

    iput v1, v2, LX/0jGn;->A00:I

    invoke-static {v2}, LX/0jGn;->A09(LX/0jGn;)V

    iget-object v0, v2, LX/0jGn;->A0G:LX/0Cfe;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0jGn;->A0D(LX/0jGn;I)V

    :cond_0
    iget-object v1, p1, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0z:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    iput-object v0, v2, LX/0jGn;->A0F:LX/0Avz;

    invoke-virtual {v2}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0KYQ;->HvH()V

    :cond_1
    iget-object v4, v2, LX/0jGn;->A0G:LX/0Cfe;

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/0jGn;->A0g:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNA;

    invoke-interface {v0, p1, v4}, LX/0qNA;->FI4(LX/0B0c;LX/0Cfe;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "mCurrentCaptureMode is null in onConfigurationChanged callback. This indicates connect() was not called properly before camera connected."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final FIV(LX/0B0c;)V
    .locals 9

    iget v0, p0, LX/0kQh;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIn;

    iget-object v2, v0, LX/0RIn;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Zuq;->A00:LX/0Zuq;

    new-instance v0, LX/0TeY;

    invoke-direct {v0, v1}, LX/0TeY;-><init>(LX/0caU;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v4, p0, LX/0kQh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jGn;

    iget v1, p1, LX/0B0c;->A01:I

    iput v1, v4, LX/0jGn;->A00:I

    invoke-static {v4}, LX/0jGn;->A09(LX/0jGn;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/0jGn;->A0M:Ljava/lang/Integer;

    iget-object v0, v4, LX/0jGn;->A0G:LX/0Cfe;

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0jGn;->A0D(LX/0jGn;I)V

    :cond_1
    iget-object v1, p1, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0z:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    iput-object v0, v4, LX/0jGn;->A0F:LX/0Avz;

    invoke-virtual {v4}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0KYQ;->HvH()V

    :cond_2
    iget-object v8, v4, LX/0jGn;->A0G:LX/0Cfe;

    iget-object v7, v4, LX/0jGn;->A0L:Ljava/lang/Integer;

    if-eqz v8, :cond_5

    iget-object v0, v4, LX/0jGn;->A0g:LX/0GcR;

    iget-object v6, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qNA;

    iget-object v0, v4, LX/0jGn;->A0E:LX/0KZd;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KZd;

    new-instance v1, LX/0hPi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hPi;->A00:LX/0KZd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v8, v1, v7}, LX/0qNA;->FIX(LX/0B0c;LX/0Cfe;LX/0hPi;Ljava/lang/Integer;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0jGn;->A0m:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0jGn;->A0E:LX/0KZd;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KZd;

    sget-object v0, LX/0qSe;->A00:LX/0CNy;

    invoke-virtual {v1, v0}, LX/0KZd;->A01(LX/0CNy;)LX/0QQk;

    move-result-object v0

    check-cast v0, LX/0qSe;

    check-cast v0, LX/0c20;

    iget-object v0, v0, LX/0c20;->A00:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v2, LX/0B1Q;->A03:LX/0B1Q;

    sget-object v1, LX/0B1Y;->A03:LX/0B1Y;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B1Q;->A00(LX/0B1Y;Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0jGn;->A0p:LX/0vKa;

    invoke-static {v0, v4}, LX/0jGn;->A03(LX/0vKa;LX/0jGn;)V

    return-void

    :cond_5
    const-string v0, "mCurrentCaptureMode is null in onConnected callback. This indicates connect() was not called properly before camera connected."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FIf(Ljava/lang/Exception;)V
    .locals 5

    iget v0, p0, LX/0kQh;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIn;

    iget-object v2, v0, LX/0RIn;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Zuw;->A00:LX/0Zuw;

    new-instance v0, LX/0TeY;

    invoke-direct {v0, v1}, LX/0TeY;-><init>(LX/0caU;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0kQh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jGn;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jGn;->A0M:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v2, LX/0jGn;->A0h:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v4, "Unknown error"

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0jGn;->A0g:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNA;

    invoke-interface {v0, v4}, LX/0qNA;->FIi(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public final FO8()V
    .locals 4

    iget v0, p0, LX/0kQh;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0kQh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGn;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jGn;->A0M:Ljava/lang/Integer;

    iget-object v0, v1, LX/0jGn;->A0g:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNA;

    invoke-interface {v0}, LX/0qNA;->FO8()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FOB(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic G2T(LX/0i3o;)V
    .locals 0

    return-void
.end method

.method public final synthetic G2g(J)V
    .locals 0

    return-void
.end method
