.class public final LX/00i8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08fE;

.field public final synthetic A01:LX/00p2;


# direct methods
.method public constructor <init>(LX/08fE;LX/00p2;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/00i8;->A01:LX/00p2;

    iput-object p1, p0, LX/00i8;->A00:LX/08fE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/00i8;->A01:LX/00p2;

    iget-object v0, v0, LX/00p2;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/00i8;->A00:LX/08fE;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method
