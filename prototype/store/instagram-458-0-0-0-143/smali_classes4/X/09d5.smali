.class public final LX/09d5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/07LI;LX/07OG;LX/1aXn;IZZZ)V
    .locals 1

    iput p4, p0, LX/09d5;->$t:I

    iput-object p3, p0, LX/09d5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09d5;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/09d5;->A05:Z

    iput-boolean p6, p0, LX/09d5;->A03:Z

    iput-object p1, p0, LX/09d5;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/09d5;->A04:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    move-object v5, p2

    iget v1, p0, LX/09d5;->$t:I

    check-cast v4, LX/0gnK;

    check-cast v5, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-eqz v1, :cond_6

    if-nez v0, :cond_1

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/2addr v3, v0

    :cond_1
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f9c2098

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v1, p0, LX/09d5;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/09d5;->A02:Ljava/lang/Object;

    check-cast v7, LX/07OG;

    if-eqz v7, :cond_5

    iget-boolean v0, p0, LX/09d5;->A05:Z

    if-eqz v0, :cond_5

    const v0, 0x43b2b3a0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v10, p0, LX/09d5;->A03:Z

    iget-object v6, p0, LX/09d5;->A01:Ljava/lang/Object;

    check-cast v6, LX/07LI;

    iget-boolean v11, p0, LX/09d5;->A04:Z

    and-int/lit8 v8, v3, 0xe

    const/16 v0, 0x1000

    or-int/2addr v8, v0

    invoke-static/range {v4 .. v11}, LX/07OJ;->A03(LX/0gnK;LX/1aPl;LX/07LI;LX/07OG;IIZZ)V

    :goto_0
    check-cast v5, LX/04iO;

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6d92fa09

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x43b6acef

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_6
    if-nez v0, :cond_8

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x36a0680e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v1, p0, LX/09d5;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/09d5;->A02:Ljava/lang/Object;

    check-cast v7, LX/07OG;

    if-eqz v7, :cond_b

    iget-boolean v0, p0, LX/09d5;->A05:Z

    if-eqz v0, :cond_b

    const v0, 0x72119f8d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v10, p0, LX/09d5;->A03:Z

    iget-object v6, p0, LX/09d5;->A01:Ljava/lang/Object;

    check-cast v6, LX/07LI;

    iget-boolean v11, p0, LX/09d5;->A04:Z

    and-int/lit8 v8, v3, 0xe

    const/16 v0, 0x1000

    or-int/2addr v8, v0

    invoke-static/range {v4 .. v11}, LX/07OJ;->A03(LX/0gnK;LX/1aPl;LX/07LI;LX/07OG;IIZZ)V

    :goto_3
    check-cast v5, LX/04iO;

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7aa6cc4b

    goto :goto_1

    :cond_b
    const v0, 0x72153381

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
