.class public final LX/1APm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8m;


# instance fields
.field public final A00:LX/0zee;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    new-instance v2, LX/0Hcd;

    invoke-direct {v2, v0}, LX/0Hcd;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0zee;

    invoke-direct {v0, v2, v1}, LX/0zee;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/1APm;->A00:LX/0zee;

    return-void
.end method

.method public static final A00(LX/0oWP;)Z
    .locals 1

    iget-object v0, p0, LX/0oWP;->A02:LX/0iYy;

    iget-boolean v0, v0, LX/0iYy;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oWP;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object p0

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final AU3()V
    .locals 1

    iget-object v0, p0, LX/1APm;->A00:LX/0zee;

    invoke-virtual {v0}, LX/0zee;->A03()V

    return-void
.end method
