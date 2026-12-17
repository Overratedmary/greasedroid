.class public final LX/1Ovd;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0g1m;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0g1m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-boolean p4, p0, LX/1Ovd;->A03:Z

    iput-boolean p5, p0, LX/1Ovd;->A04:Z

    iput-object p2, p0, LX/1Ovd;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Ovd;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Ovd;->A00:LX/0g1m;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p2

    move-object v5, p3

    check-cast v7, LX/0LB2;

    check-cast v5, LX/1aPl;

    move-object/from16 v0, p4

    invoke-static {v0, v7}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2729c6ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v0, p0, LX/1Ovd;->A03:Z

    if-eqz v0, :cond_b

    const v0, -0x368005a9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, p0, LX/1Ovd;->A04:Z

    if-eqz v0, :cond_6

    const v0, -0x367fa69a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, p0, LX/1Ovd;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v0, 0xa

    invoke-static {v5, v1, v7, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v3

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Ovd;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xb

    invoke-static {v5, v2, v7, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v7, v3, v1, v0}, LX/0ykk;->A01(LX/1aPl;LX/0LB2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    invoke-static {v5}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x79b1cf4c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, -0x367c4d23

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, p0, LX/1Ovd;->A00:LX/0g1m;

    iget-object v1, p0, LX/1Ovd;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/16 v0, 0xc

    invoke-static {v5, v1, v7, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v8

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Ovd;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/16 v0, 0xd

    invoke-static {v5, v1, v7, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v9

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v10, v4, 0x70

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/0ykk;->A00(LX/1aPl;LX/0g1m;LX/0LB2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_b
    const v0, -0x367849c7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, p0, LX/1Ovd;->A00:LX/0g1m;

    and-int/lit8 v10, v4, 0x70

    const/16 v11, 0xc

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v11}, LX/0ykk;->A00(LX/1aPl;LX/0g1m;LX/0LB2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1
.end method
