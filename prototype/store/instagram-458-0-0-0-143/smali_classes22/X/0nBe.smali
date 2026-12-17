.class public final LX/0nBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hpb;


# direct methods
.method public constructor <init>(LX/0hpb;)V
    .locals 0

    iput-object p1, p0, LX/0nBe;->A00:LX/0hpb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0nBe;->A00:LX/0hpb;

    iget-object v0, v0, LX/0hpb;->A01:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    :cond_0
    return-void
.end method
