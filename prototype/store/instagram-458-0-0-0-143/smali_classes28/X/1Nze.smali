.class public final LX/1Nze;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0mjB;


# direct methods
.method public constructor <init>(LX/0mjB;FJ)V
    .locals 1

    iput-object p1, p0, LX/1Nze;->A02:LX/0mjB;

    iput p2, p0, LX/1Nze;->A00:F

    iput-wide p3, p0, LX/1Nze;->A01:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48f72653

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/1Nze;->A02:LX/0mjB;

    sget v0, LX/10Yx;->A00:F

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f081c56

    goto :goto_0

    :cond_2
    const v0, 0x7f081c0d

    goto :goto_0

    :cond_3
    const v0, 0x7f081bdb

    goto :goto_0

    :cond_4
    const v0, 0x7f081c06

    goto :goto_0

    :cond_5
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    const v0, 0x7f081be0

    :goto_0
    invoke-static {p2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, p0, LX/1Nze;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, p0, LX/1Nze;->A01:J

    invoke-static {p2, v2, v3, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1c763816

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
