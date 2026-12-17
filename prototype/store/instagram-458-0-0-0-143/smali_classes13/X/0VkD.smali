.class public final LX/0VkD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0VkD;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Long;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0VkD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VkD;->A01:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0VkD;->A02:Z

    iput-object v2, v1, LX/0VkD;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0VkD;->A03:LX/0VkD;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0VkD;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :goto_0
    if-eqz p0, :cond_0

    if-eqz v5, :cond_0

    :goto_1
    new-instance v1, LX/0VkD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VkD;->A01:Ljava/lang/Long;

    iput-boolean p2, v1, LX/0VkD;->A02:Z

    iput-object p0, v1, LX/0VkD;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object p0, v6

    goto :goto_1

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method
