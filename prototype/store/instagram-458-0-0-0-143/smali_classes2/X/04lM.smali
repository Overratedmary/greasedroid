.class public final LX/04lM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/06Jj;

.field public final A02:LX/0Dgm;

.field public final A03:Ljava/lang/Object;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/06Jj;LX/0Dgm;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04lM;->A01:LX/06Jj;

    iput-boolean p5, p0, LX/04lM;->A05:Z

    iput-object p2, p0, LX/04lM;->A02:LX/0Dgm;

    iput-object p4, p0, LX/04lM;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/04lM;->A06:Z

    iput-object p3, p0, LX/04lM;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04lM;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/04lM;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/04lM;->A03:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "Unexpected form of a provided value"

    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
