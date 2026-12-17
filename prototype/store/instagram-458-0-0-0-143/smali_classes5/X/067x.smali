.class public final LX/067x;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/04Oo;

.field public final synthetic A08:LX/067k;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/04Oo;LX/067k;Ljava/lang/String;)V
    .locals 1

    iput-object p10, p0, LX/067x;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/067x;->A08:LX/067k;

    iput-object p4, p0, LX/067x;->A04:LX/00iI;

    iput-object p1, p0, LX/067x;->A00:LX/00r0;

    iput-object p5, p0, LX/067x;->A03:LX/00iI;

    iput-object p8, p0, LX/067x;->A07:LX/04Oo;

    iput-object p6, p0, LX/067x;->A05:LX/00iI;

    iput-object p2, p0, LX/067x;->A01:LX/01Gj;

    iput-object p7, p0, LX/067x;->A06:LX/00iI;

    iput-object p3, p0, LX/067x;->A02:LX/01Gj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    iget-object v11, v6, LX/067x;->A09:Ljava/lang/String;

    iget-object v5, v6, LX/067x;->A08:LX/067k;

    iget-object v9, v5, LX/067k;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v8, v5, LX/067k;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/067k;->A09:LX/0Mzr;

    iget-object v7, v6, LX/067x;->A04:LX/00iI;

    iget-object v1, v6, LX/067x;->A03:LX/00iI;

    const/16 v0, 0x17

    new-instance v14, LX/09NF;

    invoke-direct {v14, v1, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/067x;->A07:LX/04Oo;

    iget-object v3, v6, LX/067x;->A00:LX/00r0;

    new-instance v15, LX/067y;

    invoke-direct {v15, v3, v4, v5}, LX/067y;-><init>(LX/00r0;LX/04Oo;LX/067k;)V

    iget-object v1, v6, LX/067x;->A05:LX/00iI;

    const/16 v0, 0x33

    new-instance v12, LX/09Mt;

    invoke-direct {v12, v1, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/067x;->A01:LX/01Gj;

    iget-object v1, v6, LX/067x;->A06:LX/00iI;

    iget-object v0, v6, LX/067x;->A02:LX/01Gj;

    const/16 v17, 0x0

    new-instance v13, LX/09Pq;

    move-object/from16 v16, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v23}, LX/09Pq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/068a;

    invoke-direct/range {v6 .. v15}, LX/068a;-><init>(LX/00iI;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mzr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    new-instance v0, LX/00dV;

    invoke-direct {v0, v1, v6}, LX/00dV;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0
.end method
