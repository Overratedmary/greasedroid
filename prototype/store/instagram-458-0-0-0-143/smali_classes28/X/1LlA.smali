.class public final LX/1LlA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/04rF;

.field public final synthetic A05:LX/060a;

.field public final synthetic A06:LX/0lfK;

.field public final synthetic A07:LX/0q6n;

.field public final synthetic A08:LX/0piJ;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:Ljava/lang/Float;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:LX/02bQ;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04rF;LX/060a;LX/0lfK;LX/0q6n;LX/0piJ;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;FZZ)V
    .locals 1

    iput-object p14, p0, LX/1LlA;->A0E:LX/02bQ;

    iput-object p4, p0, LX/1LlA;->A04:LX/04rF;

    move/from16 v0, p15

    iput v0, p0, LX/1LlA;->A00:F

    iput-object p10, p0, LX/1LlA;->A0A:Ljava/lang/Float;

    iput-object p9, p0, LX/1LlA;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/1LlA;->A06:LX/0lfK;

    iput-object p11, p0, LX/1LlA;->A0B:LX/1aXn;

    iput-object p1, p0, LX/1LlA;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1LlA;->A0F:Z

    iput-object p5, p0, LX/1LlA;->A05:LX/060a;

    iput-object p7, p0, LX/1LlA;->A07:LX/0q6n;

    iput-object p8, p0, LX/1LlA;->A08:LX/0piJ;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1LlA;->A0G:Z

    iput-object p12, p0, LX/1LlA;->A0C:LX/1aXn;

    iput-object p13, p0, LX/1LlA;->A0D:LX/1aXn;

    iput-object p2, p0, LX/1LlA;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/1LlA;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v8

    move-object/from16 v1, p0

    iget-object v7, v1, LX/1LlA;->A0E:LX/02bQ;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v6

    iget-object v0, v1, LX/1LlA;->A04:LX/04rF;

    move-object/from16 v19, v0

    iget v0, v1, LX/1LlA;->A00:F

    move/from16 v18, v0

    iget-object v0, v1, LX/1LlA;->A0A:Ljava/lang/Float;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/1LlA;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/1LlA;->A06:LX/0lfK;

    iget-object v13, v1, LX/1LlA;->A0B:LX/1aXn;

    iget-object v12, v1, LX/1LlA;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v11, v1, LX/1LlA;->A0F:Z

    iget-object v10, v1, LX/1LlA;->A05:LX/060a;

    iget-object v9, v1, LX/1LlA;->A07:LX/0q6n;

    iget-object v5, v1, LX/1LlA;->A08:LX/0piJ;

    iget-boolean v4, v1, LX/1LlA;->A0G:Z

    iget-object v3, v1, LX/1LlA;->A0C:LX/1aXn;

    iget-object v2, v1, LX/1LlA;->A0D:LX/1aXn;

    iget-object v0, v1, LX/1LlA;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v15, v1, LX/1LlA;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/1PAH;

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move/from16 v28, v18

    move/from16 v29, v11

    move/from16 v30, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    move-object/from16 v25, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v19

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object v14, v1

    move-object v15, v12

    invoke-direct/range {v14 .. v30}, LX/1PAH;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04rF;LX/060a;LX/0lfK;LX/0q6n;LX/0piJ;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;LX/1aXn;LX/1aXn;LX/1aXn;FZZ)V

    const v0, 0x154fba22

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "ad_carousel_media"

    invoke-static {v8, v0, v6, v1, v7}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
