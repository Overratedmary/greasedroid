.class public final LX/1Oif;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0qkL;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0qkL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-boolean p7, p0, LX/1Oif;->A06:Z

    iput-object p4, p0, LX/1Oif;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/1Oif;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Oif;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1Oif;->A02:LX/0qkL;

    iput-object p1, p0, LX/1Oif;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1Oif;->A01:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61dd321e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "restyle_reference_pile"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    iget-boolean v3, p0, LX/1Oif;->A06:Z

    iget-object v2, p0, LX/1Oif;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    iget-object v0, p0, LX/1Oif;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v2, v0, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    iget-object v2, p0, LX/1Oif;->A03:Ljava/lang/String;

    invoke-interface {p2, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x83

    invoke-static {p2, v2, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    iget-object v6, p0, LX/1Oif;->A02:LX/0qkL;

    iget-object v10, p0, LX/1Oif;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/1Oif;->A01:LX/0RU1;

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {p2}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p2, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0qkL;->A02:Ljava/lang/Object;

    invoke-static {v10}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v5}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    if-nez v0, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    :cond_4
    move-object v2, v0

    :cond_5
    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-static {v1, v0}, LX/0YT1;->A00(Ljava/lang/Integer;F)LX/0Xy3;

    move-result-object v0

    invoke-static {v2, p2, v0, v4}, LX/0wya;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/0Xy3;I)V

    iget-object v2, v6, LX/0qkL;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-static {v1, v0}, LX/0YT1;->A00(Ljava/lang/Integer;F)LX/0Xy3;

    move-result-object v0

    invoke-static {v2, p2, v0, v4}, LX/0wya;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/0Xy3;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x31daad47

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_6
    invoke-interface {p2}, LX/1aPl;->HkV()V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
