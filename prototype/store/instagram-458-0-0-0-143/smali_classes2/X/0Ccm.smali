.class public final LX/0Ccm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/07dU;


# direct methods
.method public constructor <init>(LX/07dU;II)V
    .locals 0

    iput-object p1, p0, LX/0Ccm;->A02:LX/07dU;

    iput p2, p0, LX/0Ccm;->A00:I

    iput p3, p0, LX/0Ccm;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0Ccm;->A02:LX/07dU;

    invoke-static {v2}, LX/07dU;->A01(LX/07dU;)LX/06oj;

    move-result-object v3

    iget v1, p0, LX/0Ccm;->A00:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    invoke-static {v2}, LX/07dU;->A0B(LX/07dU;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01Rb;->A00(LX/06oj;)LX/01Rc;

    move-result-object v4

    iget-object v1, v2, LX/07dU;->A0A:Ljava/util/Map;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0F;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0A0F;->A00:F

    :goto_0
    invoke-static {v2, v0}, LX/07dU;->A0C(LX/07dU;F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x149

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/018c;

    iget-object v0, v2, LX/07dU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2, v5}, LX/07dU;->A07(LX/06oj;LX/07dU;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0Ccm;->A01:I

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    const-string v1, "itas-android"

    const v0, 0x28d4389a

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v2}, LX/07dU;->A0B(LX/07dU;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/07dU;->A04(LX/08lS;LX/07dU;Z)V

    return-void
.end method
