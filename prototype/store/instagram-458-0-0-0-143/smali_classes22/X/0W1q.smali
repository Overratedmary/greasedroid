.class public final LX/0W1q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ail;


# instance fields
.field public final synthetic A00:LX/0Gdj;

.field public final synthetic A01:LX/0sa3;


# direct methods
.method public constructor <init>(LX/0Gdj;LX/0sa3;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0W1q;->A01:LX/0sa3;

    iput-object p1, p0, LX/0W1q;->A00:LX/0Gdj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EH2(LX/0ZA7;)V
    .locals 2

    iget-object v0, p0, LX/0W1q;->A01:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->C7W()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0T8w;

    iget-object v0, p0, LX/0W1q;->A00:LX/0Gdj;

    invoke-virtual {v1, v0}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    return-void
.end method
