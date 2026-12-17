.class public final LX/0gii;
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

    iput-object p1, p0, LX/0gii;->A00:LX/1ALp;

    iput-object p2, p0, LX/0gii;->A01:LX/0Ko5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0gii;->A01:LX/0Ko5;

    iget-object v0, v0, LX/0Ko5;->A04:LX/0MLn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v3

    iget-object v2, p0, LX/0gii;->A00:LX/1ALp;

    invoke-interface {v0}, LX/0MLn;->B3j()LX/0L0A;

    move-result-object v0

    new-instance v1, LX/0EkJ;

    invoke-direct {v1, v2, v0}, LX/0EkJ;-><init>(LX/1ALp;LX/0L0A;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0QNj;->ABL(LX/0QNg;I)V

    :cond_0
    return-void
.end method
