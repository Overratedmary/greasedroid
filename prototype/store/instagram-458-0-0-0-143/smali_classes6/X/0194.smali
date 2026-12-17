.class public final LX/0194;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/01vk;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/01vk;Z)V
    .locals 1

    iput-boolean p2, p0, LX/0194;->A01:Z

    iput-object p1, p0, LX/0194;->A00:LX/01vk;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x15dea0ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/00HX;->A01:LX/00HX;

    iget-boolean v2, p0, LX/0194;->A01:Z

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-static {p1, v3, v1, v0, v2}, LX/00HX;->A02(LX/1aPl;LX/00HX;IIZ)V

    iget-object v2, p0, LX/0194;->A00:LX/01vk;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x628a4a2e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v3, v0, LX/04oE;->A00:LX/04nX;

    iget-object v4, v0, LX/04oE;->A01:LX/04nX;

    iget-object v5, v0, LX/04oE;->A02:LX/04nX;

    iget-object v6, v0, LX/04oE;->A03:LX/04nX;

    iget-object v7, v0, LX/04oE;->A06:LX/04nX;

    iget-object v8, v0, LX/04oE;->A07:LX/04nX;

    iget-object v9, v0, LX/04oE;->A08:LX/04nX;

    iget-object v10, v0, LX/04oE;->A05:LX/04nX;

    filled-new-array/range {v3 .. v10}, [LX/04nX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-interface {p1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aJo;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d4D;

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {p1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cO;

    new-instance v1, LX/01XR;

    invoke-direct {v1, v4, v3, v0, v5}, LX/01XR;-><init>(LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5952a1b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4c684255

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
