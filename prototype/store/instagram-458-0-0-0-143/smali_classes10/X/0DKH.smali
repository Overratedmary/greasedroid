.class public final LX/0DKH;
.super LX/0dIt;
.source ""


# instance fields
.field public A00:LX/0025;

.field public final A01:LX/0VUU;

.field public final A02:LX/0OZU;


# direct methods
.method public constructor <init>(LX/0OZU;LX/07Dc;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DKH;->A02:LX/0OZU;

    const/4 v1, 0x2

    new-instance v0, LX/0TWF;

    invoke-direct {v0, p2, v1}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0DKH;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0DKH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FaX;

    invoke-interface {v1}, LX/0FaX;->HnP()V

    iget-object v0, p0, LX/0DKH;->A02:LX/0OZU;

    invoke-interface {v1, v0}, LX/0FaX;->Hn1(LX/0OZU;)LX/0025;

    move-result-object v0

    iput-object v0, p0, LX/0DKH;->A00:LX/0025;

    invoke-interface {v1, v0}, LX/0FaX;->AA7(LX/0025;)V

    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0DKH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FaX;

    iget-object v0, p0, LX/0DKH;->A00:LX/0025;

    invoke-interface {v1, v0}, LX/0FaX;->H2V(LX/0025;)V

    invoke-interface {v1}, LX/0FaX;->HoK()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DKH;->A00:LX/0025;

    return-void
.end method
