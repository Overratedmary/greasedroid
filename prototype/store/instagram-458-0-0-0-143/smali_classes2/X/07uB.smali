.class public final LX/07uB;
.super LX/07Rh;
.source ""


# instance fields
.field public final synthetic A00:LX/07uA;


# direct methods
.method public constructor <init>(LX/07uA;)V
    .locals 0

    iput-object p1, p0, LX/07uB;->A00:LX/07uA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, -0x5ad001c9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x496084a1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 2

    const v0, -0x31409cb8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07uB;->A00:LX/07uA;

    invoke-static {p1, v0, p2}, LX/07uA;->A01(LX/0aGx;LX/07uA;I)V

    iput p2, v0, LX/07uA;->A01:I

    const v0, -0x7b3c248b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
