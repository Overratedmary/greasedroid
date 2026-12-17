.class public final LX/0pnh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/087D;

.field public final synthetic A02:LX/06bU;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/1aA8;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/087D;LX/06bU;Lcom/instagram/common/session/UserSession;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0pnh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0pnh;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0pnh;->A0A:Z

    iput-boolean p11, p0, LX/0pnh;->A09:Z

    iput-object p7, p0, LX/0pnh;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0pnh;->A01:LX/087D;

    iput-object p8, p0, LX/0pnh;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0pnh;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0pnh;->A02:LX/06bU;

    iput-object p9, p0, LX/0pnh;->A08:LX/1aA8;

    iput-object p5, p0, LX/0pnh;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0pnh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0pnh;->A06:Ljava/lang/String;

    iget-boolean v11, v0, LX/0pnh;->A0A:Z

    iget-boolean v12, v0, LX/0pnh;->A09:Z

    iget-object v8, v0, LX/0pnh;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0pnh;->A01:LX/087D;

    sget-object v2, LX/087E;->A03:LX/087E;

    iget-object v10, v0, LX/0pnh;->A07:Ljava/lang/String;

    sget-object v1, LX/091h;->A09:LX/091h;

    const/4 v4, 0x0

    const-string v9, "EDITS_AI_RESTYLE"

    move-object v6, v4

    invoke-static/range {v1 .. v12}, LX/0TqT;->A02(LX/091h;LX/087E;LX/087D;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v11, LX/087C;->A02:LX/087C;

    iget-object v12, v0, LX/0pnh;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/0pnh;->A02:LX/06bU;

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/087C;->A03(Landroid/content/Context;LX/06bU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0pnh;->A08:LX/1aA8;

    iget-object v2, v0, LX/0pnh;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v1, 0x9

    new-instance v0, LX/0459;

    invoke-direct {v0, v2, v4, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
