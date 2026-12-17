.class public final LX/0Jqh;
.super LX/07Rh;
.source ""


# instance fields
.field public A00:I

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jqh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Jqh;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, LX/0Jqh;->A00:I

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, 0x66f104f3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x4204f05f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 5

    const v0, 0x292d1120

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget v0, p0, LX/0Jqh;->A00:I

    if-ne p2, v0, :cond_0

    const v0, 0x53a1aede

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Jqh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T49;

    if-nez v3, :cond_1

    const v0, 0x264974a2

    goto :goto_0

    :cond_1
    iput p2, p0, LX/0Jqh;->A00:I

    if-lez p6, :cond_2

    sget-object v2, LX/0TW6;->A03:LX/0TW6;

    :goto_1
    iget-object v1, p0, LX/0Jqh;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0T49;->A02(LX/0TW6;I)V

    const v0, -0x461181c

    goto :goto_0

    :cond_2
    if-gez p6, :cond_3

    sget-object v2, LX/0TW6;->A02:LX/0TW6;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
