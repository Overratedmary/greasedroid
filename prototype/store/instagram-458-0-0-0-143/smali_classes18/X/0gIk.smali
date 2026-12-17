.class public final LX/0gIk;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0Y6u;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Y6u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, LX/0gIk;->A00:LX/0Y6u;

    iput-object p2, p0, LX/0gIk;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0gIk;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0gIk;->A03:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    check-cast v5, LX/067b;

    check-cast v6, LX/1aPl;

    move-object/from16 v0, p4

    invoke-static {v0, v5}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x140a561c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v4, v3, LX/0gIk;->A00:LX/0Y6u;

    iget-boolean v0, v4, LX/0Y6u;->A1P:Z

    if-eqz v0, :cond_5

    const v0, 0x24782f1e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v12, 0x7f0802f6

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/0gIk;->A01:Ljava/lang/String;

    invoke-static {v6, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x12

    invoke-static {v6, v4, v2, v0}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v5, v1, v13}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v7

    invoke-static {v6}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, LX/0gIk;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0gIk;->A03:Z

    const/16 v14, 0x1d0

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    move/from16 v18, v13

    move/from16 v17, v0

    invoke-static/range {v6 .. v18}, LX/0yxp;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJZZ)V

    :goto_0
    invoke-static {v6, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7ba3a9a5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x2481cf22

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
