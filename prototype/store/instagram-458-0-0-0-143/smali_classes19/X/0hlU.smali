.class public final LX/0hlU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tto;


# instance fields
.field public A00:J

.field public A01:LX/0Hjg;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FDe()V
    .locals 2

    iget-object v1, p0, LX/0hlU;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ldG;->A00:LX/0ldG;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FFX()V
    .locals 0

    return-void
.end method

.method public final FFY()V
    .locals 0

    return-void
.end method

.method public final GHw(I)V
    .locals 7

    iget-object v6, p0, LX/0hlU;->A02:Lkotlin/jvm/functions/Function1;

    iget-wide v4, p0, LX/0hlU;->A00:J

    invoke-static {p1}, LX/04ex;->A02(I)J

    move-result-wide v2

    new-instance v1, LX/0kwt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0kwt;->A00:J

    iput-wide v2, v1, LX/0kwt;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GTk()V
    .locals 2

    iget-object v1, p0, LX/0hlU;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ldH;->A00:LX/0ldH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
