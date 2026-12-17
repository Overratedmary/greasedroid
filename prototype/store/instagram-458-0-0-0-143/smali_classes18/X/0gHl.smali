.class public final LX/0gHl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LX/0gHl;->$t:I

    iput p2, p0, LX/0gHl;->A00:F

    iput-object p1, p0, LX/0gHl;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p2

    move-object v5, p3

    iget v1, p0, LX/0gHl;->$t:I

    move-object/from16 v2, p4

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast v5, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x58e85c51

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p0, LX/0gHl;->A01:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, p0, LX/0gHl;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, v1, v5, v2, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x60a60c14

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v8

    check-cast v6, LX/067b;

    check-cast v5, LX/1aPl;

    invoke-static {v2, v6}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-interface {v5, v8}, LX/1aPl;->AS4(C)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, v2

    :goto_2
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_4

    invoke-static {v5, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xcacd850

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget v9, p0, LX/0gHl;->A00:F

    iget-object v7, p0, LX/0gHl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0oKa;

    and-int/lit8 v10, v1, 0xe

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v10, v0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A01(LX/1aPl;LX/067b;LX/0oKa;CFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e9a25d2

    goto :goto_0

    :cond_6
    move v1, v2

    goto :goto_2

    :cond_7
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v5, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_9

    invoke-static {v5, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, v2

    :goto_3
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2b54e26

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v0, p0, LX/0gHl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v2

    goto :goto_3

    :cond_a
    const v0, 0x7f081c57

    if-eqz v3, :cond_c

    const v0, 0x7f081c56

    goto :goto_4

    :cond_b
    const v0, 0x7f081c2a

    if-eqz v3, :cond_c

    const v0, 0x7f081c1c

    :cond_c
    :goto_4
    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget v0, p0, LX/0gHl;->A00:F

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v4, v1, v2}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5e76381

    goto/16 :goto_0

    :cond_d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
