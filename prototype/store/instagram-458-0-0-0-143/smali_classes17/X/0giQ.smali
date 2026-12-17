.class public final LX/0giQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1ALp;

.field public final synthetic A01:LX/0Ko5;


# direct methods
.method public constructor <init>(LX/1ALp;LX/0Ko5;)V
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

    iput-object p1, p0, LX/0giQ;->A00:LX/1ALp;

    iput-object p2, p0, LX/0giQ;->A01:LX/0Ko5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0giQ;->A01:LX/0Ko5;

    iget-object v0, v0, LX/0Ko5;->A04:LX/0MLn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0giQ;->A00:LX/1ALp;

    invoke-interface {v2, v1, v0}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
