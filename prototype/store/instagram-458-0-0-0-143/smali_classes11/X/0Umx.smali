.class public final LX/0Umx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GE7;


# direct methods
.method public constructor <init>(LX/0GE7;)V
    .locals 0

    iput-object p1, p0, LX/0Umx;->A00:LX/0GE7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Umx;->A00:LX/0GE7;

    iget-object v1, v2, LX/0GE7;->A0C:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "activity_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
