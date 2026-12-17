.class public final LX/0Kyg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Rl;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03Rl;Ljava/lang/Object;)V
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

    iput-object p2, p0, LX/0Kyg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Kyg;->A00:LX/03Rl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kyg;->A00:LX/03Rl;

    invoke-static {v0}, LX/03Rl;->A00(LX/03Rl;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0020;->A0A(Ljava/util/Iterator;)LX/0Lzx;

    move-result-object v1

    iget-object v0, p0, LX/0Kyg;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Lzx;->Fqf(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
