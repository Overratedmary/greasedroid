.class public final LX/0haP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rck;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0haP;->$t:I

    iput-object p1, p0, LX/0haP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4b(I)V
    .locals 3

    iget v1, p0, LX/0haP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0haP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0mxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mxA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0haP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    iget-object v2, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0B:LX/0db3;

    sget-object v1, LX/0UC7;->A04:LX/0UC7;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0db3;->E3B(LX/0UC7;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0haP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aNI;

    iget-object v2, v0, LX/0aNI;->A00:Lcom/facebookpay/expresscheckout/handler/ECPHandler;

    sget-object v1, LX/0UC7;->A04:LX/0UC7;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lor;->E3B(LX/0UC7;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0haP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bWm;

    invoke-static {v0}, LX/0bWm;->A02(LX/0bWm;)V

    return-void
.end method
