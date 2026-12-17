.class public final LX/0gHk;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;F)V
    .locals 1

    iput-object p2, p0, LX/0gHk;->A02:Lkotlin/jvm/functions/Function3;

    iput p3, p0, LX/0gHk;->A00:F

    iput-object p1, p0, LX/0gHk;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p2

    move-object v3, p3

    check-cast v4, LX/0ZQx;

    check-cast v3, LX/1aPl;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x59ef58a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v6, p0, LX/0gHk;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0ZQx;->A02:Ljava/lang/String;

    const-string v0, "ig.music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget v7, p0, LX/0gHk;->A00:F

    iget-object v5, p0, LX/0gHk;->A01:Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v8, v0, 0xe

    invoke-static/range {v3 .. v8}, LX/0bMr;->A03(LX/1aPl;LX/0ZQx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x54c98266

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
