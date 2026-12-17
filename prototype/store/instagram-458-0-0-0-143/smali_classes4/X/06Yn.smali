.class public final LX/06Yn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aCn;


# instance fields
.field public final A00:LX/0d4D;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0d4D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Yn;->A00:LX/0d4D;

    iput-object p2, p0, LX/06Yn;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/06Yn;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final AOn()F
    .locals 2

    iget-object v1, p0, LX/06Yn;->A00:LX/0d4D;

    iget-object v0, p0, LX/06Yn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    return v0
.end method

.method public final AOv(LX/04cO;)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AP6(LX/04cO;)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final APD()F
    .locals 3

    iget-object v2, p0, LX/06Yn;->A00:LX/0d4D;

    iget-object v0, p0, LX/06Yn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v2, v1}, LX/0d4D;->Hqp(I)F

    move-result v0

    return v0
.end method
