.class public final LX/0DOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaT;


# instance fields
.field public final synthetic A00:LX/0DNz;


# direct methods
.method public constructor <init>(LX/0DNz;)V
    .locals 0

    iput-object p1, p0, LX/0DOo;->A00:LX/0DNz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ED8()V
    .locals 0

    return-void
.end method

.method public final bridge FaB(Z)V
    .locals 0

    return-void
.end method

.method public final FvM()V
    .locals 3

    iget-object v2, p0, LX/0DOo;->A00:LX/0DNz;

    iget-object v1, v2, LX/0DNz;->A06:Landroid/app/Activity;

    new-instance v0, LX/0WA6;

    invoke-direct {v0, v2}, LX/0WA6;-><init>(LX/0DNz;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FvN(I)V
    .locals 0

    return-void
.end method

.method public final FvO()V
    .locals 0

    return-void
.end method
