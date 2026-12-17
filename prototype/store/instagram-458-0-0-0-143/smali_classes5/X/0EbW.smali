.class public final synthetic LX/0EbW;
.super LX/034Y;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v2, LX/0EbU;

    const-string v4, "getTreeState()Lcom/facebook/litho/TreeState;"

    const-string/jumbo v3, "treeState"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/019N;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EbU;

    check-cast p1, LX/00f0;

    iput-object p1, v0, LX/0EbU;->A05:LX/00f0;

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EbU;

    iget-object v0, v0, LX/0EbU;->A05:LX/00f0;

    return-object v0
.end method
