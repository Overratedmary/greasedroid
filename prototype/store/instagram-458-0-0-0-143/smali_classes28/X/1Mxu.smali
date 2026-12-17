.class public final LX/1Mxu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/0HLU;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0xtA;

.field public final synthetic A07:LX/0fJN;

.field public final synthetic A08:LX/0vpj;

.field public final synthetic A09:LX/1aHn;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/0RU1;LX/067b;LX/0xtA;LX/0fJN;LX/0vpj;LX/1aHn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFJZ)V
    .locals 1

    iput-object p7, p0, LX/1Mxu;->A09:LX/1aHn;

    iput-object p6, p0, LX/1Mxu;->A08:LX/0vpj;

    iput-wide p13, p0, LX/1Mxu;->A02:J

    iput-object p3, p0, LX/1Mxu;->A05:LX/067b;

    iput p11, p0, LX/1Mxu;->A01:F

    iput p12, p0, LX/1Mxu;->A00:F

    iput-object p4, p0, LX/1Mxu;->A06:LX/0xtA;

    iput-object p5, p0, LX/1Mxu;->A07:LX/0fJN;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Mxu;->A0D:Z

    iput-object p9, p0, LX/1Mxu;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Mxu;->A03:LX/0HLU;

    iput-object p10, p0, LX/1Mxu;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Mxu;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/1Mxu;->A04:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5f4aeabf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/1Mxu;->A09:LX/1aHn;

    iget-object v9, p0, LX/1Mxu;->A08:LX/0vpj;

    iget-object v1, p0, LX/1Mxu;->A04:LX/0RU1;

    sget-object v0, LX/10hz;->A01:LX/04nK;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v14

    iget-wide v11, p0, LX/1Mxu;->A02:J

    iget-object v2, p0, LX/1Mxu;->A05:LX/067b;

    iget v1, p0, LX/1Mxu;->A01:F

    iget v0, p0, LX/1Mxu;->A00:F

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    iget-object v0, p0, LX/1Mxu;->A06:LX/0xtA;

    iget-object v0, v0, LX/0xtA;->A01:LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, p0, LX/1Mxu;->A07:LX/0fJN;

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x12

    new-instance v0, LX/0pwf;

    invoke-direct {v0, v2, v1}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    iget-boolean v3, p0, LX/1Mxu;->A0D:Z

    iget-object v4, p0, LX/1Mxu;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_3

    const/16 v0, 0x71

    new-instance v1, LX/0S5t;

    invoke-direct {v1, v4, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0bdg;

    invoke-direct {v0, v4, v1}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    :cond_3
    iget-object v2, p0, LX/1Mxu;->A03:LX/0HLU;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    iget-object v0, p0, LX/1Mxu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v1, v0, v3}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    iget-object v2, p0, LX/1Mxu;->A0A:Ljava/lang/String;

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, LX/1Lee;

    invoke-direct {v0, v2}, LX/1Lee;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v0, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const-string v0, "row_thread_composer_send_button_container"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    const/16 v10, 0x30

    const/4 v13, 0x1

    invoke-interface/range {v6 .. v14}, LX/1aHn;->A8O(LX/1aPl;LX/067b;LX/0vpj;IJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x13d782a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
