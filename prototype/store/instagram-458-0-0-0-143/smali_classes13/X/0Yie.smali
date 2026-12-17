.class public final LX/0Yie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QuP;


# direct methods
.method public constructor <init>(LX/0QuP;)V
    .locals 0

    iput-object p1, p0, LX/0Yie;->A00:LX/0QuP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Yie;->A00:LX/0QuP;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
