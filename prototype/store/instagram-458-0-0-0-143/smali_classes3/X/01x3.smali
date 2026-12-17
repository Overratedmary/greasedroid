.class public final LX/01x3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lui;


# instance fields
.field public final A00:LX/01x1;

.field public final A01:LX/0Lui;


# direct methods
.method public constructor <init>(LX/01x1;LX/0Lui;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01x3;->A01:LX/0Lui;

    iput-object p1, p0, LX/01x3;->A00:LX/01x1;

    return-void
.end method


# virtual methods
.method public final Fes(LX/02Ud;LX/00I0;LX/0A1t;)V
    .locals 3

    iget-object v0, p0, LX/01x3;->A01:LX/0Lui;

    invoke-interface {v0, p1, p2, p3}, LX/0Lui;->Fes(LX/02Ud;LX/00I0;LX/0A1t;)V

    const v1, 0x5e5fa35b

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/01x3;->A00:LX/01x1;

    const v0, -0x68e45f93

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02Ud;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/01x1;->A00(LX/08lS;LX/01x1;Ljava/lang/String;)V

    return-void
.end method

.method public final Fnj(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/02j8;)V
    .locals 1

    iget-object v0, p0, LX/01x3;->A01:LX/0Lui;

    invoke-interface {v0, p1, p2}, LX/0Lui;->Fnj(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/02j8;)V

    return-void
.end method
