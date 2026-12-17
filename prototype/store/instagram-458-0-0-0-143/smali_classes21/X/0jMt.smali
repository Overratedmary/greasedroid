.class public final LX/0jMt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final synthetic A01:LX/009p;

.field public final synthetic A02:LX/00ka;

.field public final synthetic A03:LX/0psD;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/009p;LX/00ka;LX/0psD;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "val$workTaskExecutor",
            "val$lock",
            "val$mappingMethod",
            "val$outputLiveData"
        }
    .end annotation

    iput-object p3, p0, LX/0jMt;->A03:LX/0psD;

    iput-object p4, p0, LX/0jMt;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0jMt;->A01:LX/009p;

    iput-object p2, p0, LX/0jMt;->A02:LX/00ka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jMt;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "input"
        }
    .end annotation

    iget-object v0, p0, LX/0jMt;->A03:LX/0psD;

    new-instance v1, LX/0nSg;

    invoke-direct {v1, p0, p1}, LX/0nSg;-><init>(LX/0jMt;Ljava/lang/Object;)V

    check-cast v0, LX/08bs;

    iget-object v0, v0, LX/08bs;->A01:LX/08bv;

    invoke-virtual {v0, v1}, LX/08bv;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
