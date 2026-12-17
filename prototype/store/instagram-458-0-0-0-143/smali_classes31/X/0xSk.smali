.class public final LX/0xSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H7J(Landroid/content/Context;LX/10In;Ljava/lang/String;)LX/0vJw;
    .locals 3

    new-instance v2, LX/0vJw;

    invoke-direct {v2}, LX/0vJw;-><init>()V

    invoke-interface {p2, p1, p3}, LX/10In;->I4O(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0vJw;->A00:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {p2, p1, p3}, LX/10In;->I4M(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0vJw;->A01:I

    if-eqz v0, :cond_1

    :cond_0
    iput v1, v2, LX/0vJw;->A02:I

    :cond_1
    return-object v2
.end method
