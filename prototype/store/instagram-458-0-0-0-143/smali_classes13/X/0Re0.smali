.class public final LX/0Re0;
.super LX/01T9;
.source ""


# instance fields
.field public final synthetic A00:LX/0D6q;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0D6q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0C3b;)V
    .locals 0

    iput-object p1, p0, LX/0Re0;->A00:LX/0D6q;

    iput-object p2, p0, LX/0Re0;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0Re0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Re0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p5}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x608c61a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Re0;->A00:LX/0D6q;

    iget-object v2, v0, LX/0D6q;->A0B:LX/0VXf;

    iget-object v1, p0, LX/0Re0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0DXH;->A00(LX/05T6;LX/0VXf;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Re0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x44b4e50f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x17c33166

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/05T6;

    const v0, 0x57f2eeb8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0Re0;->A00:LX/0D6q;

    iget-object v1, v0, LX/0D6q;->A0B:LX/0VXf;

    iget-object v0, p0, LX/0Re0;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0DXH;->A00(LX/05T6;LX/0VXf;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Re0;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x4e4fe644

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x2907bdd8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
