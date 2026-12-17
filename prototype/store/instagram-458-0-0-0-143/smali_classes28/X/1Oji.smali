.class public final LX/1Oji;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/06Kg;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-object p4, p0, LX/1Oji;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/1Oji;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Oji;->A03:LX/06Kg;

    iput-wide p7, p0, LX/1Oji;->A00:J

    iput-boolean p9, p0, LX/1Oji;->A07:Z

    iput-object p6, p0, LX/1Oji;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Oji;->A01:LX/0RU1;

    iput-object p2, p0, LX/1Oji;->A02:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    check-cast v8, LX/1aXn;

    check-cast v3, LX/1aPl;

    move-object/from16 v0, p3

    invoke-static {v0, v8}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb52eab7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v5, p0, LX/1Oji;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/1Oji;->A01:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v12

    iget-object v6, p0, LX/1Oji;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Oji;->A03:LX/06Kg;

    iget-wide v10, p0, LX/1Oji;->A00:J

    iget-object v0, p0, LX/1Oji;->A02:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v13

    iget-boolean v14, p0, LX/1Oji;->A07:Z

    iget-object v1, p0, LX/1Oji;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v0, 0x20

    invoke-static {v3, v1, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1000

    shl-int/lit8 v0, v2, 0x18

    invoke-static {v0, v1}, LX/0D59;->A05(II)I

    move-result v9

    invoke-static/range {v3 .. v14}, LX/108w;->A04(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x714ffd35

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
