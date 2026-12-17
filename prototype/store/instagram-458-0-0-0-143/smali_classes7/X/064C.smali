.class public final LX/064C;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/063v;

.field public final synthetic A03:LX/063s;

.field public final synthetic A04:LX/050V;

.field public final synthetic A05:LX/0wpU;

.field public final synthetic A06:LX/056v;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:LX/063r;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/Map;

.field public final synthetic A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0F:LX/02bR;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/063v;LX/063s;LX/050V;LX/0wpU;LX/056v;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/session/UserSession;LX/063r;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/02bR;IZZZZZZZZ)V
    .locals 1

    iput-object p6, p0, LX/064C;->A06:LX/056v;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/064C;->A0F:LX/02bR;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/064C;->A0I:Z

    iput-object p7, p0, LX/064C;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/064C;->A05:LX/0wpU;

    iput-object p4, p0, LX/064C;->A04:LX/050V;

    iput-object p12, p0, LX/064C;->A0C:Ljava/util/Map;

    iput-object p10, p0, LX/064C;->A0A:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/064C;->A0J:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/064C;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/064C;->A0M:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/064C;->A0L:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/064C;->A0N:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/064C;->A0H:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/064C;->A0G:Z

    move/from16 v0, p16

    iput v0, p0, LX/064C;->A00:I

    iput-object p3, p0, LX/064C;->A03:LX/063s;

    iput-object p2, p0, LX/064C;->A02:LX/063v;

    iput-object p8, p0, LX/064C;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/064C;->A09:LX/063r;

    iput-object p1, p0, LX/064C;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/064C;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/064C;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p14, p0, LX/064C;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    check-cast v3, LX/03GK;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/064C;->A06:LX/056v;

    if-nez v5, :cond_0

    sget-object v2, LX/047v;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "CONSTANT_TOP_OF_COMMENT_LIST_KEY"

    const-string/jumbo v0, "top_anchor"

    invoke-virtual {v3, v0, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v0, v4, LX/064C;->A0F:LX/02bR;

    move-object/from16 v25, v0

    const/4 v0, 0x0

    new-instance v2, LX/0D3b;

    invoke-direct {v2, v0}, LX/0D3b;-><init>(I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0S36;

    invoke-direct {v1, v0}, LX/0S36;-><init>(I)V

    iget-object v0, v4, LX/064C;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/064C;->A05:LX/0wpU;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/064C;->A04:LX/050V;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/064C;->A0C:Ljava/util/Map;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/064C;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v4, LX/064C;->A0J:Z

    move/from16 v21, v0

    iget-boolean v0, v4, LX/064C;->A0K:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/064C;->A0M:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/064C;->A0L:Z

    move/from16 v18, v0

    iget-boolean v0, v4, LX/064C;->A0N:Z

    move/from16 v17, v0

    iget-boolean v0, v4, LX/064C;->A0H:Z

    move/from16 v16, v0

    iget-boolean v15, v4, LX/064C;->A0G:Z

    iget v14, v4, LX/064C;->A00:I

    iget-object v13, v4, LX/064C;->A03:LX/063s;

    iget-object v12, v4, LX/064C;->A02:LX/063v;

    iget-object v11, v4, LX/064C;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/064C;->A09:LX/063r;

    iget-object v9, v4, LX/064C;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v8, v4, LX/064C;->A0B:Ljava/lang/String;

    iget-object v7, v4, LX/064C;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v4, LX/064C;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, LX/085u;

    move/from16 v26, v14

    move/from16 v27, v21

    move/from16 v28, v20

    move/from16 v29, v19

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v16

    move/from16 v33, v15

    move-object/from16 v14, v24

    move-object/from16 v15, v34

    move-object/from16 v16, v5

    move-object/from16 v17, v35

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v22

    move-object/from16 v21, v8

    move-object/from16 v22, v23

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object v10, v6

    move-object v11, v9

    invoke-direct/range {v10 .. v33}, LX/085u;-><init>(Landroidx/compose/runtime/MutableState;LX/063v;LX/063s;LX/050V;LX/0wpU;LX/056v;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/session/UserSession;LX/063r;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/02bR;IZZZZZZZ)V

    const v0, 0x4d577c49    # 2.2595291E8f

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v6, "comment_rows"

    move-object v5, v3

    move-object v7, v1

    move-object v8, v2

    move-object/from16 v10, v25

    invoke-virtual/range {v5 .. v10}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-boolean v0, v4, LX/064C;->A0I:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/047v;->A01:Lkotlin/jvm/functions/Function3;

    const-string v1, "constant_cta_comment_row_list_key"

    const-string/jumbo v0, "spacer_cta"

    invoke-virtual {v3, v0, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
