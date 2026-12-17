.class public final LX/04Qe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public final synthetic A00:LX/01eD;


# direct methods
.method public constructor <init>(LX/01eD;)V
    .locals 0

    iput-object p1, p0, LX/04Qe;->A00:LX/01eD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fwv(IIZ)V
    .locals 3

    iget-object v0, p0, LX/04Qe;->A00:LX/01eD;

    iget-object v2, v0, LX/01eD;->A0M:LX/1aXn;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FxK(IIZ)V
    .locals 3

    iget-object v0, p0, LX/04Qe;->A00:LX/01eD;

    iget-object v2, v0, LX/01eD;->A0N:LX/1aXn;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GER(LX/00I8;FF)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/04Qe;->A00:LX/01eD;

    iget-object v3, v4, LX/01eD;->A0R:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/00I8;->A02:LX/00I8;

    if-eq p1, v0, :cond_1

    iget-object v2, v4, LX/01eD;->A0P:LX/1aXn;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Qe;->A00:LX/01eD;

    iget-object v0, v0, LX/01eD;->A0O:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge GQw(II)V
    .locals 0

    return-void
.end method

.method public final GaK(IF)V
    .locals 3

    iget-object v0, p0, LX/04Qe;->A00:LX/01eD;

    iget-object v2, v0, LX/01eD;->A0Q:LX/1aXn;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge GaL()V
    .locals 0

    return-void
.end method

.method public final bridge Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method
