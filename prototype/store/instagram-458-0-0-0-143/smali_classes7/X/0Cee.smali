.class public final LX/0Cee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ceb;


# direct methods
.method public constructor <init>(LX/0Ceb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Cee;->A00:LX/0Ceb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Cee;->A00:LX/0Ceb;

    invoke-virtual {v0}, LX/0Ceb;->release()V

    return-void
.end method
