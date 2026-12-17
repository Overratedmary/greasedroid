.class public final LX/1Ozo;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:LX/0aWH;

.field public final synthetic A01:LX/0vrb;

.field public final synthetic A02:LX/0bh0;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0aWH;LX/0vrb;LX/0bh0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/1Ozo;->A00:LX/0aWH;

    iput-object p3, p0, LX/1Ozo;->A02:LX/0bh0;

    iput-object p2, p0, LX/1Ozo;->A01:LX/0vrb;

    iput-object p5, p0, LX/1Ozo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Ozo;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    check-cast v9, LX/0ZM1;

    check-cast v7, LX/0apA;

    check-cast v4, LX/0nZ2;

    check-cast v11, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9, v7, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-static {v11, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xfff6ae3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    instance-of v0, v4, LX/0jVx;

    if-eqz v0, :cond_8

    const v0, -0x857f069

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move-object v12, v4

    check-cast v12, LX/0jVx;

    iget-object v0, p0, LX/1Ozo;->A00:LX/0aWH;

    iget-object v6, v0, LX/0aWH;->A00:LX/0ac4;

    iget-object v10, p0, LX/1Ozo;->A02:LX/0bh0;

    iget-object v8, p0, LX/1Ozo;->A01:LX/0vrb;

    iget-object v2, p0, LX/1Ozo;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/1Ozo;->A03:Ljava/lang/String;

    invoke-static {v11, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v3}, LX/0V45;->A1T(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_3
    const/4 v0, 0x3

    invoke-static {v11, v4, v2, v1, v0}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v13

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0W93;->A01(I)I

    move-result v14

    invoke-static/range {v6 .. v14}, LX/0rAm;->A00(LX/0ac4;LX/0apA;LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0jVx;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v11}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x77eba813

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v3, v1

    goto :goto_0

    :cond_8
    const v0, 0x7fd245e

    invoke-static {v11, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
