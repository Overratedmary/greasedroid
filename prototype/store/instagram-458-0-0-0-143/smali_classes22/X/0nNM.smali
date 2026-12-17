.class public final LX/0nNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/WrappedComposition;

.field public final synthetic A01:LX/00lb;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/WrappedComposition;LX/00lb;)V
    .locals 0

    iput-object p1, p0, LX/0nNM;->A00:Landroidx/compose/ui/platform/WrappedComposition;

    iput-object p2, p0, LX/0nNM;->A01:LX/00lb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nNM;->A00:Landroidx/compose/ui/platform/WrappedComposition;

    iget-boolean v0, v1, Landroidx/compose/ui/platform/WrappedComposition;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nNM;->A01:LX/00lb;

    iput-object v0, v1, Landroidx/compose/ui/platform/WrappedComposition;->A00:LX/00lb;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    return-void
.end method
