.class public final LX/0IeT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000D;


# instance fields
.field public final A00:LX/00lb;

.field public final synthetic A01:LX/0KUi;


# direct methods
.method public constructor <init>(LX/00lb;LX/0KUi;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/0IeT;->A01:LX/0KUi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IeT;->A00:LX/00lb;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_DESTROY:LX/00lA;
    .end annotation

    iget-object v1, p0, LX/0IeT;->A01:LX/0KUi;

    const/4 v0, 0x0

    check-cast v1, LX/0LHD;

    iput-object v0, v1, LX/0LHD;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0IeT;->A00:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LHD;->A01:Z

    return-void
.end method
