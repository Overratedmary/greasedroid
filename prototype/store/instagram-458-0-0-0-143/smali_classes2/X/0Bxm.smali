.class public final LX/0Bxm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaA;


# instance fields
.field public final synthetic A00:LX/06pF;


# direct methods
.method public constructor <init>(LX/06pF;)V
    .locals 0

    iput-object p1, p0, LX/0Bxm;->A00:LX/06pF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDX()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FJA(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final FSR()V
    .locals 2

    iget-object v0, p0, LX/0Bxm;->A00:LX/06pF;

    iget-object v0, v0, LX/06pF;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ye;

    iget v0, v1, LX/09ye;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/09ye;->A00:I

    :cond_0
    return-void
.end method

.method public final Gaf(IZLjava/util/Collection;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Bxm;->A00:LX/06pF;

    iget-object v0, v0, LX/06pF;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ye;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    iget v0, v1, LX/09ye;->A00:I

    if-eqz v0, :cond_0

    iput v2, v1, LX/09ye;->A00:I

    :cond_0
    return-void
.end method
