.class public final LX/0TPe;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0XNW;


# direct methods
.method public constructor <init>(LX/0XNW;)V
    .locals 0

    iput-object p1, p0, LX/0TPe;->A00:LX/0XNW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(LX/05Pp;)V
    .locals 3

    const v0, -0x24226ec9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0TPe;->A00:LX/0XNW;

    iget-object v1, v0, LX/0XNW;->A01:LX/0kb1;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BB;

    if-eqz v0, :cond_0

    iget v0, v0, LX/07BB;->A01:I

    :goto_0
    invoke-interface {v1, v0}, LX/0kb1;->GfQ(I)V

    const v0, -0x512fa997

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x1e676d38

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0DIY;

    const v0, 0x12a1827a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget v2, p1, LX/07BB;->A01:I

    const/16 v1, 0xc8

    iget-object v0, p0, LX/0TPe;->A00:LX/0XNW;

    if-eq v2, v1, :cond_0

    iget-object v0, v0, LX/0XNW;->A01:LX/0kb1;

    invoke-interface {v0, v2}, LX/0kb1;->GfQ(I)V

    :goto_0
    const v0, 0x251696e2

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0xc4a95a4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0XNW;->A01:LX/0kb1;

    iget-object v0, p1, LX/0DIY;->A00:[B

    invoke-interface {v1, v0}, LX/0kb1;->GfR([B)V

    goto :goto_0
.end method
