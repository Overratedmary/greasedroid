.class public final LX/0bYg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezp;
.implements LX/0ge2;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Z

.field public final A02:LX/04hH;

.field public final A03:LX/0T8Z;

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0T8Z;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bYg;->A03:LX/0T8Z;

    const/4 v0, 0x2

    new-instance v1, LX/0iyO;

    invoke-direct {v1, p0, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04hH;

    invoke-direct {v0, v1}, LX/04hH;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0bYg;->A02:LX/04hH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bYg;->A01:Z

    const/4 v1, 0x3

    new-instance v0, LX/0iyO;

    invoke-direct {v0, p0, v1}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0bYg;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bYg;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final F0v()V
    .locals 0

    return-void
.end method

.method public final FaG()V
    .locals 2

    iget-object v1, p0, LX/0bYg;->A02:LX/04hH;

    iget-object v0, v1, LX/04hH;->A00:LX/0Dgo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Dgo;->dispose()V

    :cond_0
    invoke-virtual {v1}, LX/04hH;->A01()V

    return-void
.end method

.method public final G88()V
    .locals 1

    iget-object v0, p0, LX/0bYg;->A02:LX/04hH;

    invoke-virtual {v0}, LX/04hH;->A02()V

    return-void
.end method
