.class public final LX/1OwA;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:LX/02bQ;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IJ)V
    .locals 1

    iput-object p1, p0, LX/1OwA;->A02:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/1OwA;->A01:J

    iput-object p3, p0, LX/1OwA;->A04:LX/02bQ;

    iput p4, p0, LX/1OwA;->A00:I

    iput-object p2, p0, LX/1OwA;->A03:LX/1aXn;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p3

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v4, LX/1aPl;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_7

    invoke-static {v4, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit16 v1, v3, 0x91

    const/16 v0, 0x90

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x34eb58b7    # -9742153.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v1, 0x1

    if-ge v2, v1, :cond_2

    const v0, 0x7ea2a93f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, p0, LX/1OwA;->A02:Lkotlin/jvm/functions/Function0;

    iget-wide v0, p0, LX/1OwA;->A01:J

    const/4 v5, 0x0

    const/4 v8, 0x4

    move v7, v10

    move-wide v9, v0

    invoke-static/range {v4 .. v10}, LX/10Ma;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_1
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x326b4fd8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7ea46dc6

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sub-int/2addr v2, v1

    iget-object v0, p0, LX/1OwA;->A04:LX/02bQ;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TpB;

    iget v0, p0, LX/1OwA;->A00:I

    if-ne v2, v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    iget-object v1, p0, LX/1OwA;->A03:LX/1aXn;

    invoke-static {v4, v1, v2}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/16 v0, 0x39

    invoke-static {v4, v6, v1, v2, v0}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v10}, LX/10Ma;->A02(LX/1aPl;LX/067b;LX/0TpB;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_1

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v3, v1

    goto :goto_0
.end method
