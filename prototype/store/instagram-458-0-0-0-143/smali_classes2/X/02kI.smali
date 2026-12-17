.class public final LX/02kI;
.super LX/0NmA;
.source ""


# instance fields
.field public final synthetic A00:LX/02kD;


# direct methods
.method public constructor <init>(LX/02kD;)V
    .locals 0

    iput-object p1, p0, LX/02kI;->A00:LX/02kD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0IBM;)LX/0Ho0;
    .locals 3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41003b000000b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "os version blocked"

    const/16 v0, 0x404

    invoke-static {v1, v0}, LX/0Ho0;->A01(Ljava/lang/String;I)LX/0Ho0;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0Ho0;->A00()LX/0Ho0;

    move-result-object v0

    return-object v0
.end method
