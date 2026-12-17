.class public final LX/1Nzo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 1

    iput p3, p0, LX/1Nzo;->$t:I

    if-eqz p3, :cond_0

    iput-boolean p1, p0, LX/1Nzo;->A01:Z

    iput-boolean p2, p0, LX/1Nzo;->A00:Z

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Nzo;->A00:Z

    iput-boolean p2, p0, LX/1Nzo;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p2

    iget v0, p0, LX/1Nzo;->$t:I

    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x70a29cc5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v8, p0, LX/1Nzo;->A01:Z

    iget-boolean v9, p0, LX/1Nzo;->A00:Z

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v5

    const/16 v6, 0x180

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0bOT;->A03(LX/1aPl;LX/067b;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47f0a585

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3ffb3f20

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-boolean v1, p0, LX/1Nzo;->A00:Z

    iget-boolean v0, p0, LX/1Nzo;->A01:Z

    invoke-static {v4, v2, v2, v1, v0}, LX/0yfu;->A00(LX/1aPl;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x146aba66

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
