.class public final LX/0qoW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0wA2;

.field public final synthetic A02:LX/0vdt;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:LX/0Ngq;

.field public final synthetic A0C:LX/0Ngq;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0wA2;LX/0vdt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0Ngq;LX/0Ngq;)V
    .locals 1

    iput-object p1, p0, LX/0qoW;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0qoW;->A01:LX/0wA2;

    iput-object p4, p0, LX/0qoW;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0qoW;->A03:Ljava/lang/String;

    iput-object p12, p0, LX/0qoW;->A0B:LX/0Ngq;

    iput-object p11, p0, LX/0qoW;->A0A:LX/02bQ;

    iput-object p13, p0, LX/0qoW;->A0C:LX/0Ngq;

    iput-object p3, p0, LX/0qoW;->A02:LX/0vdt;

    iput-object p6, p0, LX/0qoW;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0qoW;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0qoW;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0qoW;->A09:LX/1aXn;

    iput-object p9, p0, LX/0qoW;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v16

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0qoW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/02bQ;

    const/16 v2, 0x43

    new-instance v0, LX/09So;

    invoke-direct {v0, v2}, LX/09So;-><init>(I)V

    iget-object v4, v1, LX/0qoW;->A01:LX/0wA2;

    iget-object v6, v1, LX/0qoW;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0qoW;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/0qoW;->A0B:LX/0Ngq;

    iget-object v13, v1, LX/0qoW;->A0A:LX/02bQ;

    iget-object v15, v1, LX/0qoW;->A0C:LX/0Ngq;

    iget-object v5, v1, LX/0qoW;->A02:LX/0vdt;

    iget-object v8, v1, LX/0qoW;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0qoW;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0qoW;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0qoW;->A09:LX/1aXn;

    iget-object v11, v1, LX/0qoW;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1PAD;

    invoke-direct/range {v2 .. v15}, LX/1PAD;-><init>(Landroidx/compose/runtime/MutableState;LX/0wA2;LX/0vdt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0Ngq;LX/0Ngq;)V

    const v1, -0x1984f04b

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const-string v17, "favorite"

    const/16 v2, 0x35

    new-instance v1, LX/09t2;

    invoke-direct {v1, v2}, LX/09t2;-><init>(I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v16 .. v21}, LX/03GK;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
