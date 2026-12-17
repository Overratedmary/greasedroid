.class public final synthetic LX/0OJX;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0OJX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OJX;

    invoke-direct {v0}, LX/0OJX;-><init>()V

    sput-object v0, LX/0OJX;->A00:LX/0OJX;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0AjB;

    const-string v4, "<init>(Lcom/facebook/browser/common/igbizagent/BizAgentsAddToCartPerfLogger;Lcom/facebook/browser/common/igbizagent/BizAgentsAddToCartSessionState;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0YGj;

    check-cast p2, LX/0GJU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0AjB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0AjB;->A01:LX/0YGj;

    iput-object p2, v2, LX/0AjB;->A00:LX/0GJU;

    const/4 v1, 0x0

    iget-object v0, p2, LX/0GJU;->A00:LX/0YGj;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    :goto_0
    iput-boolean v1, v2, LX/0AjB;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iput-object p1, p2, LX/0GJU;->A00:LX/0YGj;

    const/4 v1, 0x1

    goto :goto_0
.end method
