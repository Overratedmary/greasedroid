.class public final LX/0eka;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0mhL;

.field public final synthetic A05:LX/0vpp;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0mhL;LX/0vpp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFZ)V
    .locals 1

    iput-object p5, p0, LX/0eka;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0eka;->A05:LX/0vpp;

    iput-object p6, p0, LX/0eka;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0eka;->A04:LX/0mhL;

    iput-object p7, p0, LX/0eka;->A07:Ljava/lang/String;

    iput p8, p0, LX/0eka;->A01:F

    iput p9, p0, LX/0eka;->A00:F

    iput-boolean p10, p0, LX/0eka;->A09:Z

    iput-object p1, p0, LX/0eka;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0eka;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p1

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x65e0e95b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v9, v4, LX/0eka;->A06:Ljava/lang/Integer;

    iget-object v8, v4, LX/0eka;->A05:LX/0vpp;

    iget-object v10, v4, LX/0eka;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/0eka;->A04:LX/0mhL;

    iget-object v1, v4, LX/0eka;->A07:Ljava/lang/String;

    const-string v0, "space:modal:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v14, v4, LX/0eka;->A01:F

    iget v15, v4, LX/0eka;->A00:F

    iget-boolean v1, v4, LX/0eka;->A09:Z

    iget-object v2, v4, LX/0eka;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_1

    const/16 v0, 0x27

    new-instance v13, LX/0C7Y;

    invoke-direct {v13, v2, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v13, LX/1aXn;

    iget-object v2, v4, LX/0eka;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    if-ne v12, v3, :cond_3

    :cond_2
    const/16 v0, 0x5e

    invoke-static {v5, v2, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v12

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/high16 v16, 0x30000000

    const/16 v17, 0x0

    const/16 v18, 0x80

    move/from16 v19, v1

    invoke-static/range {v5 .. v19}, LX/0ynr;->A00(LX/1aPl;LX/067b;LX/0mhL;LX/0vpp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;FFIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1dd935d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
