.class public final LX/0sbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dPd;


# direct methods
.method public constructor <init>(LX/0dPd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0sbp;->A00:LX/0dPd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sbp;->A00:LX/0dPd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dPd;->A05:LX/0sbp;

    invoke-virtual {v1}, LX/0dPd;->drawableStateChanged()V

    return-void
.end method
