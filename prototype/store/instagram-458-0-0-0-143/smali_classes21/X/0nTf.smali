.class public final LX/0nTf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qtD;

.field public final synthetic A01:LX/09JL;


# direct methods
.method public constructor <init>(LX/0qtD;LX/09JL;)V
    .locals 0

    iput-object p2, p0, LX/0nTf;->A01:LX/09JL;

    iput-object p1, p0, LX/0nTf;->A00:LX/0qtD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0nTf;->A01:LX/09JL;

    iget-object v3, v0, LX/09JL;->A00:LX/0qo5;

    iget-object v2, v0, LX/09JL;->A01:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0nTf;->A00:LX/0qtD;

    new-instance v1, LX/0jd4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jd4;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0jd4;->A00:LX/0qtD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0qo5;->Ayw(LX/0qtD;)V

    return-void
.end method
