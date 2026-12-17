.class public final LX/0qrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Hiw;

.field public final synthetic A02:LX/0g1o;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Hiw;LX/0g1o;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0qrO;->A02:LX/0g1o;

    iput-object p1, p0, LX/0qrO;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0qrO;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0qrO;->A01:LX/0Hiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qrO;->A02:LX/0g1o;

    iget-object v1, v3, LX/0g1o;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0qrO;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0g1o;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0g1o;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x34f1109d    # -9367395.0f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0drt;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0qrO;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qrO;->A01:LX/0Hiw;

    iput-object v0, v3, LX/0g1o;->A01:LX/0Hiw;

    invoke-static {v3}, LX/0g1o;->A00(LX/0g1o;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
