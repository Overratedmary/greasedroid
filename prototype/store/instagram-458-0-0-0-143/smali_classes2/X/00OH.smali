.class public final LX/00OH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/00OH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00OH;

    invoke-direct {v0}, LX/00OH;-><init>()V

    sput-object v0, LX/00OH;->A00:LX/00OH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/00gv;->A05:LX/01bb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01bb;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    :goto_0
    new-instance v4, LX/0HKN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0HKN;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    iput v3, v4, LX/0HKN;->A00:I

    const/16 v0, 0xee

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x420103000203bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-le v0, v3, :cond_2

    iput v0, v4, LX/0HKN;->A00:I

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput v3, v4, LX/0HKN;->A00:I

    return-object v4
.end method
