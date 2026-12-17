.class public final LX/0mry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raB;


# instance fields
.field public final synthetic A00:LX/0jcH;

.field public final synthetic A01:LX/0qS7;

.field public final synthetic A02:LX/0ijd;

.field public final synthetic A03:LX/02iz;


# direct methods
.method public constructor <init>(LX/0jcH;LX/0qS7;LX/0ijd;LX/02iz;)V
    .locals 0

    iput-object p4, p0, LX/0mry;->A03:LX/02iz;

    iput-object p2, p0, LX/0mry;->A01:LX/0qS7;

    iput-object p1, p0, LX/0mry;->A00:LX/0jcH;

    iput-object p3, p0, LX/0mry;->A02:LX/0ijd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 4

    iget-object v2, p0, LX/0mry;->A03:LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mry;->A01:LX/0qS7;

    iget-boolean v0, v0, LX/0qS7;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mry;->A00:LX/0jcH;

    const-string v0, "joined"

    invoke-virtual {v1, v0}, LX/0jcH;->A00(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0mry;->A02:LX/0ijd;

    iget-boolean v0, v1, LX/0ijd;->A02:Z

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0ijd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/0ijd;->A00:I

    const/4 v1, 0x4

    const v0, 0x11d90820

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void
.end method
