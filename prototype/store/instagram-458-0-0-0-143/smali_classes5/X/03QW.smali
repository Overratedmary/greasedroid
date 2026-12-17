.class public final LX/03QW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fel;


# instance fields
.field public final A00:Z

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Z

.field public final synthetic A03:LX/0Fel;


# direct methods
.method public constructor <init>(LX/0Fel;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03QW;->A02:Z

    iput-object p2, p0, LX/03QW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03QW;->A03:LX/0Fel;

    iput-boolean v0, p0, LX/03QW;->A00:Z

    return-void
.end method


# virtual methods
.method public final A9L(Landroid/content/Context;LX/0Pzm;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/00cM;->A01(Landroid/content/Context;LX/0Fel;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AQB()Z
    .locals 1

    iget-object v0, p0, LX/03QW;->A03:LX/0Fel;

    invoke-interface {v0}, LX/0Fel;->AQB()Z

    move-result v0

    return v0
.end method

.method public final Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03QW;->A03:LX/0Fel;

    invoke-interface {v0, p1}, LX/0Fel;->Abe(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CjJ()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/03QW;->A03:LX/0Fel;

    invoke-interface {v0}, LX/0Fel;->CjJ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Ctr()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03QW;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final Ctv()LX/06f4;
    .locals 1

    iget-object v0, p0, LX/03QW;->A03:LX/0Fel;

    invoke-interface {v0}, LX/0Fel;->Ctv()LX/06f4;

    move-result-object v0

    return-object v0
.end method

.method public final D8K()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/03QW;->A03:LX/0Fel;

    invoke-interface {v0}, LX/0Fel;->D8K()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DtK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FJt(I)LX/0FaU;
    .locals 1

    iget-object v0, p0, LX/03QW;->A03:LX/0Fel;

    invoke-interface {v0, p1}, LX/0Fel;->FJt(I)LX/0FaU;

    move-result-object v0

    return-object v0
.end method

.method public final GkE()I
    .locals 1

    iget-object v0, p0, LX/03QW;->A03:LX/0Fel;

    invoke-interface {v0}, LX/0Fel;->GkE()I

    move-result v0

    return v0
.end method

.method public final GrQ(Landroid/content/Context;LX/0Pzm;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/00cM;->A06(Landroid/content/Context;LX/0Fel;LX/0Pzm;Ljava/lang/Object;)V

    return-void
.end method
