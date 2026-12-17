.class public final LX/0JfV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0JfV;->$t:I

    iput-object p11, p0, LX/0JfV;->A0C:Ljava/lang/Object;

    iput-object p6, p0, LX/0JfV;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0JfV;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0JfV;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0JfV;->A0D:Ljava/lang/Object;

    iput-object p9, p0, LX/0JfV;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0JfV;->A0E:Ljava/lang/Object;

    iput-object p12, p0, LX/0JfV;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0JfV;->A0B:Ljava/lang/Object;

    iput-object p7, p0, LX/0JfV;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0JfV;->A01:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0JfV;->A0F:Ljava/lang/Object;

    iput-object p13, p0, LX/0JfV;->A0A:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0JfV;->A05:Ljava/lang/Object;

    iput-object p14, p0, LX/0JfV;->A04:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0JfV;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, LX/0JfV;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0JfV;->A0C:Ljava/lang/Object;

    check-cast v2, LX/071x;

    iget-object v0, v2, LX/071x;->A00:Landroid/content/Context;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/071x;->A04:LX/0Mar;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/0JfV;->A06:Ljava/lang/Object;

    check-cast v15, LX/09CO;

    iget-object v14, v1, LX/0JfV;->A00:Ljava/lang/Object;

    check-cast v14, LX/09CP;

    iget-object v12, v1, LX/0JfV;->A07:Ljava/lang/Object;

    check-cast v12, LX/08QY;

    iget-object v11, v1, LX/0JfV;->A0D:Ljava/lang/Object;

    check-cast v11, LX/0TaO;

    iget-object v10, v1, LX/0JfV;->A08:Ljava/lang/Object;

    check-cast v10, LX/09CR;

    iget-object v9, v1, LX/0JfV;->A0E:Ljava/lang/Object;

    check-cast v9, LX/0TaP;

    iget-object v8, v1, LX/0JfV;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0JfV;->A0B:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v1, LX/0JfV;->A09:Ljava/lang/Object;

    check-cast v6, LX/06VM;

    iget-object v5, v1, LX/0JfV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ofm;

    iget-object v4, v1, LX/0JfV;->A0F:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0JfV;->A0A:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0JfV;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0JfV;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0JfV;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v13, LX/0JUk;

    move-object/from16 v16, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object v14, v13

    move-object/from16 v15, v33

    invoke-direct/range {v14 .. v32}, LX/0JUk;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08QY;LX/0Ofm;LX/09CP;LX/09CO;LX/06VM;LX/0TaP;LX/09CR;LX/0TaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v13

    :cond_0
    iget-object v13, v1, LX/0JfV;->A07:Ljava/lang/Object;

    check-cast v13, LX/08FV;

    iget-object v2, v13, LX/08FV;->A08:LX/07FT;

    iget-object v0, v2, LX/07FT;->A1Q:LX/070N;

    move-object/from16 v28, v0

    iget-object v12, v1, LX/0JfV;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0JfV;->A04:Ljava/lang/Object;

    check-cast v11, LX/06Sp;

    iget-object v10, v1, LX/0JfV;->A0C:Ljava/lang/Object;

    check-cast v10, LX/06Sp;

    iget-object v0, v2, LX/07FT;->A1V:LX/01s8;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/07FT;->A1W:LX/071l;

    move-object/from16 v26, v0

    iget-object v2, v1, LX/0JfV;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09DU;->A00:LX/06nU;

    move-object/from16 v18, v0

    :goto_0
    iget-object v9, v1, LX/0JfV;->A0D:Ljava/lang/Object;

    check-cast v9, LX/06WV;

    iget-object v8, v1, LX/0JfV;->A05:Ljava/lang/Object;

    check-cast v8, LX/08QY;

    iget-boolean v0, v8, LX/08QY;->A0x:Z

    move/from16 v25, v0

    iget-object v0, v1, LX/0JfV;->A0F:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v17

    iget-object v0, v1, LX/0JfV;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, LX/0JfV;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Jg;

    iget-object v0, v1, LX/0JfV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UA8;

    iget-object v4, v1, LX/0JfV;->A0B:Ljava/lang/Object;

    check-cast v4, LX/06Sp;

    const/16 v0, 0xf

    new-instance v3, LX/1PAK;

    invoke-direct {v3, v0, v12, v13, v2}, LX/1PAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0JfV;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0JfV;->A0A:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x15

    new-instance v16, LX/0Tu4;

    move-object/from16 v19, v16

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v24}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v1, LX/0JfV;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0JfV;->A0E:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v15, LX/0qtk;

    invoke-direct {v15, v0, v1}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0CVC;

    invoke-direct {v1, v13, v0}, LX/0CVC;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    move-object/from16 v0, v28

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v13, LX/0AEE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0AEE;->A02:LX/0Mar;

    iput-object v12, v13, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0AEE;->A07:LX/06Sp;

    iput-object v10, v13, LX/0AEE;->A06:LX/06Sp;

    move-object/from16 v0, v27

    iput-object v0, v13, LX/0AEE;->A0B:LX/01s8;

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0AEE;->A0C:LX/071l;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0AEE;->A04:LX/06nU;

    iput-object v9, v13, LX/0AEE;->A08:LX/06WV;

    move/from16 v0, v25

    iput-boolean v0, v13, LX/0AEE;->A0Q:Z

    move/from16 v0, v17

    iput-boolean v0, v13, LX/0AEE;->A0R:Z

    iput-object v7, v13, LX/0AEE;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v6, v13, LX/0AEE;->A03:LX/07Jg;

    iput-object v5, v13, LX/0AEE;->A0A:LX/0UA8;

    iput-object v4, v13, LX/0AEE;->A05:LX/06Sp;

    iput-object v3, v13, LX/0AEE;->A0P:LX/01yd;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0AEE;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, LX/0AEE;->A09:LX/08QY;

    iput-object v14, v13, LX/0AEE;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v2, v13, LX/0AEE;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v15, v13, LX/0AEE;->A0O:LX/01yc;

    iput-object v1, v13, LX/0AEE;->A0N:LX/01yc;

    const/16 v1, 0x1d

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v13, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0AEE;->A0F:LX/0VUU;

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02:Ljava/lang/String;

    iput-object v0, v13, LX/0AEE;->A0E:Ljava/lang/String;

    const/16 v1, 0x20

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v13, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0AEE;->A0J:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v13, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0AEE;->A0G:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v13, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0AEE;->A0H:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0e2F;

    invoke-direct {v0, v13, v1}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0AEE;->A0I:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1
    const/16 v18, 0x0

    goto/16 :goto_0
.end method
