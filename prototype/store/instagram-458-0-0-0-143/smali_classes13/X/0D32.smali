.class public final LX/0D32;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:LX/0aFe;


# direct methods
.method public constructor <init>(LX/0aFe;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D32;->A01:LX/0aFe;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0D32;->A00:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v4, LX/0BT8;

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v3

    iget-object v2, p0, LX/0D32;->A00:Landroid/graphics/Rect;

    invoke-interface {p2, v2, p1}, LX/0Lzm;->C39(Landroid/graphics/Rect;LX/02rE;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0D32;->A01:LX/0aFe;

    invoke-interface {v0, v4}, LX/0aFe;->GdP(LX/0BT8;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0D32;->A01:LX/0aFe;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-interface {v1, v2, v4, v3, v0}, LX/0aFe;->GdS(Landroid/graphics/Rect;LX/0BT8;FI)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0D32;->A01:LX/0aFe;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-interface {v1, v2, v4, v3, v0}, LX/0aFe;->GdO(Landroid/graphics/Rect;LX/0BT8;FI)V

    return-void
.end method
