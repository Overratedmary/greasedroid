.class public final LX/0HIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GbD;


# direct methods
.method public constructor <init>(LX/0GbD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0HIM;->A00:LX/0GbD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0HIM;->A00:LX/0GbD;

    iget v0, v1, LX/0GbD;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0GbD;->A09()V

    :cond_0
    return-void
.end method
