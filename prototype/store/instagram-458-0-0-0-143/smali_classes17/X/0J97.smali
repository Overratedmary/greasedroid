.class public final LX/0J97;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0J97;->$t:I

    iput-object p4, p0, LX/0J97;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0J97;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0J97;->A00:I

    iput-object p5, p0, LX/0J97;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0J97;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0J97;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0J97;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Gk5;

    iget v5, p0, LX/0J97;->A00:I

    iget-object v3, p0, LX/0J97;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gjc;

    const/4 v4, 0x0

    new-instance v0, LX/0J0N;

    invoke-direct/range {v0 .. v5}, LX/0J0N;-><init>(LX/0Gk5;Lcom/instagram/common/session/UserSession;LX/0Gjc;LX/0RrH;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0J97;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-object v2, p0, LX/0J97;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cvy;

    iget v1, p0, LX/0J97;->A00:I

    iget-object v0, p0, LX/0J97;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v3, v0, v1}, LX/0Hjc;->A0n(LX/0Cvy;LX/0Hjc;Ljava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0J97;->A03:Ljava/lang/Object;

    check-cast v0, LX/0V9L;

    iget-object v3, v0, LX/0V9L;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v2, p0, LX/0J97;->A00:I

    iget-object v1, p0, LX/0J97;->A02:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget-object v0, p0, LX/0J97;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WK3;

    invoke-virtual {v3, v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0D(LX/0WK3;LX/0kjO;I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
