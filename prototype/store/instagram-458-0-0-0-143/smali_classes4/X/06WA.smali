.class public final LX/06WA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05DK;


# direct methods
.method public constructor <init>(LX/05DK;)V
    .locals 0

    iput-object p1, p0, LX/06WA;->A00:LX/05DK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06WA;->A00:LX/05DK;

    iget-object v0, v1, LX/05DK;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05DK;->A02(LX/06HE;)V

    :cond_0
    return-void
.end method
