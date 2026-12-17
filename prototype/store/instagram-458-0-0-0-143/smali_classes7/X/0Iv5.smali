.class public final LX/0Iv5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QYb;


# instance fields
.field public final synthetic A00:LX/0Iuu;

.field public final synthetic A01:LX/0Iue;


# direct methods
.method public constructor <init>(LX/0Iuu;)V
    .locals 1

    iput-object p1, p0, LX/0Iv5;->A00:LX/0Iuu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Iuu;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iue;

    iput-object v0, p0, LX/0Iv5;->A01:LX/0Iue;

    return-void
.end method


# virtual methods
.method public final F2R()V
    .locals 2

    iget-object v1, p0, LX/0Iv5;->A00:LX/0Iuu;

    iget-object v0, v1, LX/0Iuu;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iue;

    invoke-virtual {v0}, LX/0Iue;->F2R()V

    iget-object v0, v1, LX/0Iuu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FGN()V
    .locals 1

    iget-object v0, p0, LX/0Iv5;->A01:LX/0Iue;

    invoke-virtual {v0}, LX/0Iue;->FGN()V

    return-void
.end method

.method public final FM2()V
    .locals 1

    iget-object v0, p0, LX/0Iv5;->A01:LX/0Iue;

    invoke-virtual {v0}, LX/0Iue;->FM2()V

    return-void
.end method

.method public final FRQ()V
    .locals 1

    iget-object v0, p0, LX/0Iv5;->A01:LX/0Iue;

    invoke-virtual {v0}, LX/0Iue;->FRQ()V

    return-void
.end method

.method public final FRR()V
    .locals 1

    iget-object v0, p0, LX/0Iv5;->A01:LX/0Iue;

    invoke-virtual {v0}, LX/0Iue;->FRR()V

    return-void
.end method

.method public final Fho(II)V
    .locals 1

    iget-object v0, p0, LX/0Iv5;->A01:LX/0Iue;

    invoke-virtual {v0, p1, p2}, LX/0Iue;->Fho(II)V

    return-void
.end method

.method public final Flb()V
    .locals 1

    iget-object v0, p0, LX/0Iv5;->A01:LX/0Iue;

    invoke-virtual {v0}, LX/0Iue;->Flb()V

    return-void
.end method

.method public final GTP(I)V
    .locals 1

    iget-object v0, p0, LX/0Iv5;->A01:LX/0Iue;

    invoke-virtual {v0, p1}, LX/0Iue;->GTP(I)V

    return-void
.end method
