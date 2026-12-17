.class public final LX/1OA9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p3, p0, LX/1OA9;->A00:I

    iput p4, p0, LX/1OA9;->A01:I

    iput-object p1, p0, LX/1OA9;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1OA9;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb4b9297

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v5, p0, LX/1OA9;->A00:I

    iget v0, p0, LX/1OA9;->A01:I

    if-ne v5, v0, :cond_4

    const v0, 0x20f80de9

    invoke-static {p2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-static {p2}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v1

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {p2, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    iget-object v3, p0, LX/1OA9;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1OA9;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v2, v5}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x72

    invoke-static {p2, v2, v5, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v4, v3, v1, v6}, LX/0wyj;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x309fd13c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x20f82850

    invoke-static {p2, v0, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    goto :goto_0

    :cond_5
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
