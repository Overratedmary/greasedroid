.class public final LX/08Uy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JFn;

.field public final synthetic A01:LX/0Cnr;


# direct methods
.method public constructor <init>(LX/0JFn;LX/0Cnr;)V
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

    iput-object p1, p0, LX/08Uy;->A00:LX/0JFn;

    iput-object p2, p0, LX/08Uy;->A01:LX/0Cnr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/08Uy;->A01:LX/0Cnr;

    iget-object v1, p0, LX/08Uy;->A00:LX/0JFn;

    iget-object v0, v0, LX/0Cnr;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
