.class public final LX/067y;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/04Oo;

.field public final synthetic A02:LX/067k;


# direct methods
.method public constructor <init>(LX/00r0;LX/04Oo;LX/067k;)V
    .locals 1

    iput-object p2, p0, LX/067y;->A01:LX/04Oo;

    iput-object p3, p0, LX/067y;->A02:LX/067k;

    iput-object p1, p0, LX/067y;->A00:LX/00r0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    check-cast p3, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/067y;->A01:LX/04Oo;

    iget-object v0, v0, LX/04Oo;->A02:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/067y;->A02:LX/067k;

    iget-object v0, p0, LX/067y;->A00:LX/00r0;

    invoke-static {v0, p3, p2, v1, p1}, LX/067k;->A0B(LX/0E9r;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/067k;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
