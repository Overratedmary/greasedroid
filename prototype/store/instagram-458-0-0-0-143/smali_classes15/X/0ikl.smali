.class public final LX/0ikl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E9S;

.field public final synthetic A01:LX/0bci;


# direct methods
.method public constructor <init>(LX/0E9S;LX/0bci;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0ikl;->A01:LX/0bci;

    iput-object p1, p0, LX/0ikl;->A00:LX/0E9S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ikl;->A00:LX/0E9S;

    iget-object v0, v0, LX/0E9S;->A02:LX/0ayW;

    iget-object v2, p0, LX/0ikl;->A01:LX/0bci;

    iget-object v1, v0, LX/0ayW;->A02:LX/0E9S;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
