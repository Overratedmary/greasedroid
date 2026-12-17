.class public final LX/0pbW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0iww;


# direct methods
.method public constructor <init>(LX/0iww;)V
    .locals 0

    iput-object p1, p0, LX/0pbW;->A00:LX/0iww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0pW6;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbW;->A00:LX/0iww;

    iget-object v3, v0, LX/0iww;->A05:LX/0nET;

    if-nez v3, :cond_0

    const-string v0, "infoCenterViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p2, LX/0pW6;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/02rD;

    invoke-direct {v2, v1, p2, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0nET;->A01:LX/0rSN;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v3, LX/0nET;->A00:LX/08tr;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
