.class public final LX/01xl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tiH;


# direct methods
.method public constructor <init>(LX/0tiH;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01xl;->A00:LX/0tiH;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z
    .locals 6

    .line 0
    invoke-static {p1}, LX/01xi;->A04(Landroid/content/Context;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/01xi;->A04(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, LX/01xl;->A00:LX/0tiH;

    .line 7
    .line 8
    invoke-interface {v5}, LX/0tiH;->Her()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v5}, LX/0tiH;->Bbj()[LX/01xr;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    array-length v2, v4

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    aget-object v0, v4, v1

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, LX/01xr;->A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-interface {v5}, LX/0tiH;->CHj()[LX/01xq;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    array-length v2, v3

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_1
    if-ge v1, v2, :cond_2

    .line 44
    .line 45
    aget-object v0, v3, v1

    .line 46
    .line 47
    invoke-virtual {v0, p2, p3}, LX/01xq;->A01(Landroid/content/Intent;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    if-ge v1, v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v4, 0x1

    .line 62
    :cond_3
    return v4
.end method
