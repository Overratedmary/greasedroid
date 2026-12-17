.class public final LX/0fuL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0XJ4;

.field public final synthetic A02:LX/0XJ4;

.field public final synthetic A03:LX/0bJd;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XJ4;LX/0XJ4;LX/0bJd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iput p9, p0, LX/0fuL;->A00:F

    iput-object p4, p0, LX/0fuL;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0fuL;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0fuL;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0fuL;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0fuL;->A03:LX/0bJd;

    iput-object p8, p0, LX/0fuL;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0fuL;->A02:LX/0XJ4;

    iput-object p2, p0, LX/0fuL;->A01:LX/0XJ4;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast p2, LX/1aPl;

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, v6, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xfe5372e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    iget v12, p0, LX/0fuL;->A00:F

    iget-object v7, p0, LX/0fuL;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0fuL;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0fuL;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0fuL;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0fuL;->A03:LX/0bJd;

    iget-object v11, p0, LX/0fuL;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0fuL;->A02:LX/0XJ4;

    iget-object v4, p0, LX/0fuL;->A01:LX/0XJ4;

    new-instance v2, LX/0fwQ;

    invoke-direct/range {v2 .. v12}, LX/0fwQ;-><init>(LX/0XJ4;LX/0XJ4;LX/0bJd;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const v0, 0x2c0ee3a3

    invoke-static {p2, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0dT6;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5e819d76

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
