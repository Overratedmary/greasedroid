.class public final LX/1NaB;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A02:LX/0qMp;

.field public final synthetic A03:LX/1aKo;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/056b;

.field public final synthetic A08:LX/1a01;

.field public final synthetic A09:LX/04nX;

.field public final synthetic A0A:LX/0d68;

.field public final synthetic A0B:LX/10il;

.field public final synthetic A0C:LX/0vpx;

.field public final synthetic A0D:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/foundation/ScrollState;LX/0qMp;LX/1aKo;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/056b;LX/1a01;LX/04nX;LX/0d68;LX/10il;LX/0vpx;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p14, p0, LX/1NaB;->A0D:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p7, p0, LX/1NaB;->A06:LX/067b;

    iput-object p13, p0, LX/1NaB;->A0C:LX/0vpx;

    iput-object p8, p0, LX/1NaB;->A07:LX/056b;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1NaB;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1NaB;->A0A:LX/0d68;

    iput-object p3, p0, LX/1NaB;->A02:LX/0qMp;

    iput-object p1, p0, LX/1NaB;->A00:Landroid/content/Context;

    iput-object p9, p0, LX/1NaB;->A08:LX/1a01;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1NaB;->A0E:Ljava/lang/String;

    iput-object p12, p0, LX/1NaB;->A0B:LX/10il;

    iput-object p4, p0, LX/1NaB;->A03:LX/1aKo;

    iput-object p2, p0, LX/1NaB;->A01:Landroidx/compose/foundation/ScrollState;

    iput-object p5, p0, LX/1NaB;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/1NaB;->A04:Landroidx/compose/runtime/MutableState;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1NaB;->A0G:Z

    iput-object p10, p0, LX/1NaB;->A09:LX/04nX;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p1

    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x450f9ab

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/1NaB;->A0D:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v7, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    iget-object v2, v5, LX/1NaB;->A06:LX/067b;

    const/4 v12, 0x0

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v4, v5, LX/1NaB;->A0C:LX/0vpx;

    iget v2, v4, LX/0vpx;->A0C:F

    invoke-static {v3, v2}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    iget-object v2, v5, LX/1NaB;->A07:LX/056b;

    invoke-static {v3, v2}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v10

    iget-object v9, v5, LX/1NaB;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v15, v5, LX/1NaB;->A0A:LX/0d68;

    invoke-interface {v1, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v9, v2}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v5, LX/1NaB;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v3, v5, LX/1NaB;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_2

    :cond_1
    const/16 v14, 0x9

    new-instance v13, LX/1Lgx;

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v10, v13}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    iget-object v3, v5, LX/1NaB;->A02:LX/0qMp;

    new-instance v2, LX/0g7a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0g7a;->A00:LX/0qMp;

    invoke-static {v8, v2}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v11

    iget-object v10, v5, LX/1NaB;->A00:Landroid/content/Context;

    iget-object v8, v5, LX/1NaB;->A08:LX/1a01;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v5, LX/1NaB;->A0E:Ljava/lang/String;

    invoke-static {v1, v9, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0xe

    invoke-static {v1, v6, v9, v2}, LX/0V6V;->A1A(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0qhb;

    move-result-object v3

    :cond_4
    sget-object v2, LX/105c;->A00:LX/03Ho;

    const/4 v9, 0x4

    new-instance v2, LX/0qmP;

    invoke-direct {v2, v9, v3, v10, v8}, LX/0qmP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/099H;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    const/16 v2, 0x244

    invoke-static {v1, v2}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v3

    :cond_5
    invoke-static {v8, v3, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    const-string v2, "hatch-message-input"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v21

    invoke-static {v1}, LX/105c;->A02(LX/1aPl;)LX/04nX;

    move-result-object v23

    iget-object v8, v5, LX/1NaB;->A0B:LX/10il;

    iget-wide v2, v8, LX/10il;->A00:J

    invoke-static {v2, v3}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v22

    const/4 v3, 0x1

    new-instance v2, LX/0bVu;

    invoke-direct {v2, v3, v9}, LX/0bVu;-><init>(II)V

    const/4 v3, 0x3

    invoke-static {v12, v3, v0}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v13

    iget-boolean v9, v5, LX/1NaB;->A0G:Z

    iget-object v3, v5, LX/1NaB;->A09:LX/04nX;

    new-instance v17, LX/10xk;

    move-object/from16 v24, v17

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move/from16 v29, v9

    invoke-direct/range {v24 .. v29}, LX/10xk;-><init>(LX/04nX;LX/10il;LX/0vpx;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    iget-object v14, v5, LX/1NaB;->A03:LX/1aKo;

    iget-object v11, v5, LX/1NaB;->A01:Landroidx/compose/foundation/ScrollState;

    const/16 v27, 0x168c

    const/high16 v25, 0x6180000

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v24, v12

    move/from16 v26, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v29}, LX/090h;->A01(Landroidx/compose/foundation/ScrollState;LX/0HLU;LX/090V;LX/1aKo;LX/0pRE;LX/0pRF;LX/1YAH;LX/1aIo;LX/0jGL;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1cd34d51

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
