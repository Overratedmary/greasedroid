.class public final LX/0mVW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tQA;


# instance fields
.field public final synthetic A00:LX/0c58;


# direct methods
.method public constructor <init>(LX/0c58;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mVW;->A00:LX/0c58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GQ3(Landroid/view/Surface;)V
    .locals 3

    iget-object v0, p0, LX/0mVW;->A00:LX/0c58;

    iget-object v2, v0, LX/0c58;->A01:LX/0iqv;

    iput-object p1, v2, LX/0iqv;->A01:Landroid/view/Surface;

    invoke-static {v0}, LX/0c58;->A00(LX/0c58;)LX/0yjh;

    move-result-object v1

    new-instance v0, LX/0oZl;

    invoke-direct {v0, p1, v1}, LX/0oZl;-><init>(Landroid/view/Surface;LX/0yjh;)V

    invoke-static {v2, v1, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GQE()V
    .locals 4

    iget-object v0, p0, LX/0mVW;->A00:LX/0c58;

    iget-object v3, v0, LX/0c58;->A01:LX/0iqv;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0iqv;->A01:Landroid/view/Surface;

    invoke-static {v0}, LX/0c58;->A00(LX/0c58;)LX/0yjh;

    move-result-object v1

    new-instance v0, LX/0oZl;

    invoke-direct {v0, v2, v1}, LX/0oZl;-><init>(Landroid/view/Surface;LX/0yjh;)V

    invoke-static {v3, v1, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method
