.class public final LX/0pne;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/087D;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/1aA8;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/087D;Lcom/instagram/common/session/UserSession;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0pne;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0pne;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0pne;->A09:Z

    iput-boolean p10, p0, LX/0pne;->A08:Z

    iput-object p6, p0, LX/0pne;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0pne;->A01:LX/087D;

    iput-object p7, p0, LX/0pne;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0pne;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/0pne;->A07:LX/1aA8;

    iput-object p4, p0, LX/0pne;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, LX/0pne;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0pne;->A05:Ljava/lang/String;

    iget-boolean v11, p0, LX/0pne;->A09:Z

    iget-boolean v12, p0, LX/0pne;->A08:Z

    iget-object v8, p0, LX/0pne;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0pne;->A01:LX/087D;

    sget-object v2, LX/087E;->A03:LX/087E;

    iget-object v10, p0, LX/0pne;->A06:Ljava/lang/String;

    sget-object v1, LX/091h;->A09:LX/091h;

    const/4 v4, 0x0

    const-string v9, "EDITS_AI_RESTYLE"

    move-object v6, v4

    invoke-static/range {v1 .. v12}, LX/0TqT;->A02(LX/091h;LX/087E;LX/087D;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v1, LX/087C;->A02:LX/087C;

    iget-object v0, p0, LX/0pne;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v5, v8}, LX/087C;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, p0, LX/0pne;->A07:LX/1aA8;

    iget-object v2, p0, LX/0pne;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v1, 0xa

    new-instance v0, LX/0459;

    invoke-direct {v0, v2, v4, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
