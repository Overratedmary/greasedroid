.class public final LX/1OA8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/01vk;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01vk;ZZZ)V
    .locals 1

    iput-boolean p2, p0, LX/1OA8;->A02:Z

    iput-boolean p3, p0, LX/1OA8;->A03:Z

    iput-boolean p4, p0, LX/1OA8;->A01:Z

    iput-object p1, p0, LX/1OA8;->A00:LX/01vk;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p2

    check-cast p1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v3, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, p1, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30d64e2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v3}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1OA8;->A00:LX/01vk;

    const/16 v0, 0x3e

    new-instance v5, LX/0qiz;

    invoke-direct {v5, p1, v1, v2, v0}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/01vk;LX/1aA8;I)V

    const/16 v0, 0x3f

    new-instance v6, LX/0qiz;

    invoke-direct {v6, p1, v1, v2, v0}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/01vk;LX/1aA8;I)V

    iget-boolean v0, p0, LX/1OA8;->A02:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x40

    new-instance v7, LX/0qiz;

    invoke-direct {v7, p1, v1, v2, v0}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/01vk;LX/1aA8;I)V

    :goto_0
    iget-boolean v10, p0, LX/1OA8;->A03:Z

    iget-boolean v0, p0, LX/1OA8;->A01:Z

    xor-int/lit8 v11, v0, 0x1

    const/4 v9, 0x4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, LX/0ypA;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55d86eea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
