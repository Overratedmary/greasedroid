.class public final LX/0gcI;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/02bQ;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;)V
    .locals 1

    iput-object p9, p0, LX/0gcI;->A08:LX/02bQ;

    iput-object p1, p0, LX/0gcI;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0gcI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0gcI;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0gcI;->A07:LX/1aXn;

    iput-object p4, p0, LX/0gcI;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0gcI;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0gcI;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0gcI;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, LX/0qZy;

    check-cast v4, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_4

    invoke-static {v4, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v2, v1, 0x491

    const/16 v0, 0x490

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x426b0e02

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0gcI;->A08:LX/02bQ;

    invoke-static {v0, v3}, LX/109h;->A05(LX/02bQ;I)Z

    move-result v18

    iget-object v7, v2, LX/0gcI;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0gcI;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/0gcI;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LX/0gcI;->A07:LX/1aXn;

    iget-object v10, v2, LX/0gcI;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/0gcI;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LX/0gcI;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LX/0gcI;->A00:Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v15, v0, 0xe

    const/16 v17, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v18}, LX/109h;->A02(LX/1aPl;LX/067b;LX/0qZy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48e9c5cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method
