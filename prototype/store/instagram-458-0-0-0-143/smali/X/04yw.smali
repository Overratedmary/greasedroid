.class public final LX/04yw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0VUU;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0tym;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-wide v0, 0x810bbb0000429dL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, LX/04yw;->A03:Z

    .line 20
    .line 21
    const/16 v0, 0x3f

    .line 22
    .line 23
    new-instance v2, LX/08fP;

    .line 24
    .line 25
    invoke-direct {v2, p1, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    new-instance v0, LX/017N;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/04yw;->A02:LX/0VUU;

    .line 35
    .line 36
    const-wide v0, 0x820bbb000217caL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    long-to-int v0, v1

    .line 46
    iput v0, p0, LX/04yw;->A00:I

    .line 47
    .line 48
    const-wide v0, 0x820bbb000317cbL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    long-to-int v0, v1

    .line 58
    iput v0, p0, LX/04yw;->A01:I

    .line 59
    .line 60
    return-void
.end method
