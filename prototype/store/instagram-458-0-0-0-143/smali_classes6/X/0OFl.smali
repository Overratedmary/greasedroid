.class public final LX/0OFl;
.super LX/01T9;
.source ""


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0AqH;)V
    .locals 0

    iput-object p1, p0, LX/0OFl;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0OFl;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0OFl;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0OFl;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p5}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x71606a22

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0OFl;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x3a984144

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, 0xb9cf8b0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0OFl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x7d450407

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, 0x6cb3074d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0OFl;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x17324f22

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x39b3c13c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x665611aa

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0OFl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f9b8c5d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x57968141

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x2e4c1285

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x6777b5ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x13c66f8f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x19e61ddb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
