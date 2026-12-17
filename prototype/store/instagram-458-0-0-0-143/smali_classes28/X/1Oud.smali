.class public final LX/1Oud;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    iput p4, p0, LX/1Oud;->$t:I

    iput-wide p1, p0, LX/1Oud;->A00:J

    iput-object p3, p0, LX/1Oud;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oud;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    iget v0, v3, LX/1Oud;->$t:I

    move-object/from16 v1, p4

    if-eqz v0, :cond_5

    check-cast v5, LX/0ZM1;

    check-cast v6, LX/1aPl;

    invoke-static {v1, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5c9ec0fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v3, LX/1Oud;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b6x;

    iget-object v0, v0, LX/0b6x;->A04:LX/0vAf;

    iget-object v4, v0, LX/0vAf;->A01:LX/0ZK9;

    iget-object v1, v3, LX/1Oud;->A01:Ljava/lang/Object;

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    const/16 v0, 0x3a

    invoke-static {v6, v1, v0}, LX/0V6V;->A0r(LX/1aPl;Ljava/lang/Object;I)LX/0RH8;

    move-result-object v9

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v1, LX/03gx;->A00:LX/03gx;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    const/16 v0, 0x16

    new-instance v12, LX/0ikz;

    invoke-direct {v12, v1, v0}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-wide v15, v3, LX/1Oud;->A00:J

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v13, v0, 0x6030

    const/16 v14, 0x30

    const-string v8, "selection"

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v4 .. v16}, LX/0zen;->A03(LX/0ZK9;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x13bd072e

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v6, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1c7e24c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget v0, LX/0zbf;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    sget v0, LX/0zbf;->A01:F

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, v3, LX/1Oud;->A00:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    iget-object v0, v3, LX/1Oud;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aLB;

    iget-object v0, v0, LX/0aLB;->A03:LX/0vAf;

    iget-object v4, v0, LX/0vAf;->A01:LX/0ZK9;

    iget-object v3, v3, LX/1Oud;->A02:Ljava/lang/Object;

    const-string v2, "playhead"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0bnE;

    invoke-direct {v0, v4, v3, v1}, LX/0bnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4e40fa7a    # 8.094102E8f

    goto :goto_0
.end method
