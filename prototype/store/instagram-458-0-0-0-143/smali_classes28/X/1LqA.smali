.class public final LX/1LqA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 1

    iput p4, p0, LX/1LqA;->$t:I

    iput-object p1, p0, LX/1LqA;->A01:Ljava/lang/String;

    iput p3, p0, LX/1LqA;->A00:F

    iput-object p2, p0, LX/1LqA;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/1LqA;->$t:I

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3b1fb99a    # -1794.2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/1LqA;->A01:Ljava/lang/String;

    iget v3, p0, LX/1LqA;->A00:F

    iget-object v2, p0, LX/1LqA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/1LqA;

    invoke-direct {v1, v4, v2, v3, v0}, LX/1LqA;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    const v0, 0x7dab3a03

    invoke-static {p1, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb62c86d

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x67347325

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, p0, LX/1LqA;->A01:Ljava/lang/String;

    iget v2, p0, LX/1LqA;->A00:F

    iget-object v1, p0, LX/1LqA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v3, v1, v2, v0}, LX/0tfi;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3460617d    # -2.0921606E7f

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
