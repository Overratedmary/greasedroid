.class public final LX/0T93;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0T93;->$t:I

    const-class v3, LX/0HGO;

    const-string v5, "getLogger()Lcom/facebook/analytics/structuredlogger/base/Logger;"

    const/4 v1, 0x0

    const-string v4, "getLogger"

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HGO;

    iget-object v0, v0, LX/0HGO;->A00:LX/02kA;

    return-object v0
.end method
