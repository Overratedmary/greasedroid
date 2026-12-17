.class public abstract LX/0chN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A00:LX/02qn; = null

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A02:Ljava/util/Set;

.field public static final A03:LX/1aA8;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FxShareToFbRowViewBinder"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "FxShareToFbRowViewBinder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0chN;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x2fb

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    sput-object v0, LX/0chN;->A03:LX/1aA8;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0chN;->A02:Ljava/util/Set;

    return-void
.end method
