.class public abstract LX/0knG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "LongformVideoPreviewSourceRestorer"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0knG;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0b:Z

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0knG;->A01:LX/04ws;

    return-void
.end method
