.class public final LX/0KYT;
.super LX/0R9d;
.source ""


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00gi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0KYT;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0KYT;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0KYT;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x320e15fb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0KYT;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2dbbcda

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A09(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x2b8a34f9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0KYT;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KYT;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const v0, 0x13de3fa5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0KYT;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Meta AI share URL response had no URL"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
