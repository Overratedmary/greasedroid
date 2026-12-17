.class public final LX/04fk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04eA;

.field public final synthetic A01:LX/01zv;


# direct methods
.method public constructor <init>(LX/04eA;LX/01zv;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/04fk;->A01:LX/01zv;

    .line 1
    .line 2
    iput-object p1, p0, LX/04fk;->A00:LX/04eA;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/04fk;->A01:LX/01zv;

    .line 1
    .line 2
    iget-object v1, v3, LX/01zv;->A0Q:LX/04eA;

    .line 3
    .line 4
    iget-object v0, p0, LX/04fk;->A00:LX/04eA;

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    sget-object v2, LX/01zv;->A0a:LX/02aa;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 12
    .line 13
    invoke-virtual {v3, v0, v2, v1}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
