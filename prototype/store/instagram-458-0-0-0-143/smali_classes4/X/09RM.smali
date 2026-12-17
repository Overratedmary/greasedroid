.class public final LX/09RM;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/09RM;->$t:I

    const-class v3, LX/01Rt;

    const-string v5, "getListModel(ZZLcom/instagram/direct/realtime/iris/events/IrisErrorStatusUpdatedEvent$IrisErrorStatus;)Linstagram/features/direct/inbox/feature/emptystate/contract/InboxEmptyStateUiState;"

    const-string v4, "getListModel"

    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/01TG;

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Rt;

    invoke-virtual {v0, p3, v2, v1}, LX/01Rt;->A0B(LX/01TG;ZZ)LX/02MB;

    move-result-object v0

    return-object v0
.end method
