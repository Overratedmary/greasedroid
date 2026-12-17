.class public final LX/0eo1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0pr1;

.field public final synthetic A02:LX/1UAA;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0pr1;LX/1UAA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FZ)V
    .locals 1

    iput-object p2, p0, LX/0eo1;->A02:LX/1UAA;

    iput-object p4, p0, LX/0eo1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0eo1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0eo1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0eo1;->A01:LX/0pr1;

    iput-object p8, p0, LX/0eo1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0eo1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0eo1;->A09:LX/1aXn;

    iput-object p3, p0, LX/0eo1;->A03:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0eo1;->A0A:Z

    iput p10, p0, LX/0eo1;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x8ee1dd4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v6, v2, LX/0eo1;->A02:LX/1UAA;

    iget-object v8, v2, LX/0eo1;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0eo1;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0eo1;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0eo1;->A01:LX/0pr1;

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/0eo1;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2

    :cond_1
    const/16 v0, 0x1c

    new-instance v12, LX/0pFe;

    invoke-direct {v12, v3, v1, v0}, LX/0pFe;-><init>(LX/0pr1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/0eo1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0eo1;->A09:LX/1aXn;

    iget-object v7, v2, LX/0eo1;->A03:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0eo1;->A0A:Z

    iget v14, v2, LX/0eo1;->A00:F

    const/4 v15, 0x0

    const/16 v17, 0x600

    const/4 v5, 0x0

    move/from16 v16, v15

    move/from16 v18, v0

    move/from16 v19, v15

    invoke-static/range {v4 .. v19}, LX/0xmw;->A00(LX/1aPl;LX/067b;LX/1UAA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x742f8894

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
