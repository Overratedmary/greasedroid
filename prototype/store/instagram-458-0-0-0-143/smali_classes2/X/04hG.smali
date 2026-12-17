.class public final LX/04hG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/04hH;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04hH;

    invoke-direct {v0, p1}, LX/04hH;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/04hG;->A01:LX/04hH;

    const/16 v1, 0x13

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    iput-object v0, p0, LX/04hG;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    iput-object v0, p0, LX/04hG;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    iput-object v0, p0, LX/04hG;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    iput-object v0, p0, LX/04hG;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    iput-object v0, p0, LX/04hG;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    iput-object v0, p0, LX/04hG;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x12

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    iput-object v0, p0, LX/04hG;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/04hG;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04hG;->A00:Z

    iget-object v0, p0, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0}, LX/04hH;->A02()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04hG;->A00:Z

    iget-object v1, p0, LX/04hG;->A01:LX/04hH;

    iget-object v0, v1, LX/04hH;->A00:LX/0Dgo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Dgo;->dispose()V

    :cond_0
    invoke-virtual {v1}, LX/04hH;->A01()V

    return-void
.end method
