.class public abstract LX/0SvC;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fmo;


# instance fields
.field public A00:LX/0guQ;

.field public A01:LX/0guQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06Ka;-><init>()V

    sget-object v0, LX/067s;->A00:LX/067t;

    iput-object v0, p0, LX/0SvC;->A00:LX/0guQ;

    iput-object v0, p0, LX/0SvC;->A01:LX/0guQ;

    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 1

    sget-object v0, LX/067s;->A00:LX/067t;

    iput-object v0, p0, LX/0SvC;->A00:LX/0guQ;

    return-void
.end method

.method public A0P()V
    .locals 3

    const-string v2, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/4 v1, 0x1

    new-instance v0, LX/0qkg;

    invoke-direct {v0, p0, v1}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/04uM;->A00(LX/0pMu;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0SvC;->A0T()V

    return-void
.end method

.method public A0Q()V
    .locals 3

    iget-object v0, p0, LX/0SvC;->A00:LX/0guQ;

    iput-object v0, p0, LX/0SvC;->A01:LX/0guQ;

    const-string v2, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/4 v1, 0x0

    new-instance v0, LX/0qkg;

    invoke-direct {v0, p0, v1}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/04uM;->A01(LX/0pMu;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public A0S(LX/0guQ;)LX/0guQ;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0T06;

    iget-object v1, v0, LX/0T06;->A00:LX/0guQ;

    new-instance v0, LX/062Y;

    invoke-direct {v0, p1, v1}, LX/062Y;-><init>(LX/0guQ;LX/0guQ;)V

    return-object v0
.end method

.method public A0T()V
    .locals 3

    iget-object v0, p0, LX/0SvC;->A00:LX/0guQ;

    invoke-virtual {p0, v0}, LX/0SvC;->A0S(LX/0guQ;)LX/0guQ;

    move-result-object v0

    iput-object v0, p0, LX/0SvC;->A01:LX/0guQ;

    const-string v2, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/4 v1, 0x0

    new-instance v0, LX/0qkg;

    invoke-direct {v0, p0, v1}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/04uM;->A01(LX/0pMu;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final DnB()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object v0
.end method
