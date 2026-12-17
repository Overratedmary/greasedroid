.class public final LX/10kE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ycO;


# direct methods
.method public constructor <init>(LX/0ycO;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/10kE;->A00:LX/0ycO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/10kE;->A00:LX/0ycO;

    iget-object v2, v0, LX/0ycO;->A00:LX/18zW;

    iget-object v0, v0, LX/0ycO;->A01:LX/0ycU;

    invoke-virtual {v0}, LX/0ycU;->A00()LX/0iXC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/18zW;->H0B(LX/0rxQ;LX/18zV;)V

    return-void
.end method
