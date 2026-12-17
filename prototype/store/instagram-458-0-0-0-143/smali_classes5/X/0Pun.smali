.class public final synthetic LX/0Pun;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0fJx;

    const-string v5, "onDetection(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionState;Ljava/lang/String;)V"

    const/4 v6, 0x4

    const/4 v1, 0x3

    const-string v4, "onDetection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qxr;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fJx;

    invoke-static {p1, v0, p2}, LX/0fJx;->A02(LX/0qxr;LX/0fJx;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
