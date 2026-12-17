.class public final LX/0WdB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A03:LX/04ws;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "HatchSharedPlaceImageProvider"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0WdB;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v2

    const/16 v1, 0x200

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v1, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v2, LX/04wt;->A0N:LX/04KZ;

    invoke-static {v2}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0WdB;->A03:LX/04ws;

    return-void
.end method
