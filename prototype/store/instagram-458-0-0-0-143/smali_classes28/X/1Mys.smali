.class public final LX/1Mys;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/1aCn;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0qX5;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/02bQ;

.field public final synthetic A0E:LX/02bQ;


# direct methods
.method public constructor <init>(LX/1aCn;LX/067b;LX/0qX5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIII)V
    .locals 1

    iput-object p2, p0, LX/1Mys;->A05:LX/067b;

    iput-object p5, p0, LX/1Mys;->A08:Ljava/lang/String;

    iput p12, p0, LX/1Mys;->A00:I

    iput p13, p0, LX/1Mys;->A03:I

    iput p14, p0, LX/1Mys;->A01:I

    iput-object p6, p0, LX/1Mys;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Mys;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Mys;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Mys;->A0E:LX/02bQ;

    move/from16 v0, p15

    iput v0, p0, LX/1Mys;->A02:I

    iput-object p11, p0, LX/1Mys;->A0D:LX/02bQ;

    iput-object p1, p0, LX/1Mys;->A04:LX/1aCn;

    iput-object p4, p0, LX/1Mys;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/1Mys;->A06:LX/0qX5;

    iput-object p7, p0, LX/1Mys;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2baf0988

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v5, v3, LX/1Mys;->A05:LX/067b;

    iget-object v4, v3, LX/1Mys;->A08:Ljava/lang/String;

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x90

    invoke-static {v2, v4, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_2
    invoke-static {v5, v1}, LX/0V69;->A0L(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget v13, v3, LX/1Mys;->A00:I

    iget v14, v3, LX/1Mys;->A03:I

    iget v15, v3, LX/1Mys;->A01:I

    iget-object v7, v3, LX/1Mys;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/1Mys;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/1Mys;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, LX/1Mys;->A0E:LX/02bQ;

    iget v0, v3, LX/1Mys;->A02:I

    iget-object v12, v3, LX/1Mys;->A0D:LX/02bQ;

    iget-object v4, v3, LX/1Mys;->A04:LX/1aCn;

    iget-object v6, v3, LX/1Mys;->A07:Ljava/lang/Integer;

    iget-object v5, v3, LX/1Mys;->A06:LX/0qX5;

    iget-object v8, v3, LX/1Mys;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/1Orf;

    move/from16 v16, v0

    invoke-direct/range {v3 .. v16}, LX/1Orf;-><init>(LX/1aCn;LX/0qX5;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIII)V

    const v0, 0x56431714

    invoke-static {v2, v1, v3, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x57007bf1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
