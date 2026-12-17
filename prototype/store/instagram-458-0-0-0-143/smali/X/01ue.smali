.class public final LX/01ue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0009;


# static fields
.field public static final A00:LX/01ue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01ue;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01ue;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01ue;->A00:LX/01ue;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final FvC(LX/005b;LX/01ex;)V
    .locals 8

    .line 0
    if-eqz p2, :cond_3

    .line 1
    .line 2
    invoke-interface {p2}, LX/01ex;->CeI()LX/00ou;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :goto_0
    sget-object v0, LX/00ou;->A04:LX/00ou;

    .line 7
    .line 8
    if-ne v1, v0, :cond_2

    .line 9
    .line 10
    sget-object v7, LX/04de;->A03:LX/04de;

    .line 11
    .line 12
    sget-object v6, LX/04de;->A01:LX/04eq;

    .line 13
    .line 14
    if-eqz v6, :cond_1

    .line 15
    .line 16
    iget-object v5, v6, LX/04eq;->A04:LX/04ez;

    .line 17
    .line 18
    iget-boolean v0, v5, LX/04ez;->A00:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v4, v5, LX/04ez;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 23
    .line 24
    const v3, 0x21690002

    .line 25
    .line 26
    .line 27
    iget v2, v5, LX/04ez;->A01:I

    .line 28
    .line 29
    const/16 v1, 0x1d

    .line 30
    .line 31
    new-instance v0, LX/0SS4;

    .line 32
    .line 33
    invoke-direct {v0, v5, v1}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v0, v3, v2}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v5, v6, LX/04eq;->A03:LX/04ey;

    .line 40
    .line 41
    iget-boolean v0, v5, LX/04ey;->A00:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v4, v5, LX/04ey;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 46
    .line 47
    const v3, 0x21690001

    .line 48
    .line 49
    .line 50
    iget v2, v5, LX/04ey;->A01:I

    .line 51
    .line 52
    const/16 v1, 0x1c

    .line 53
    .line 54
    new-instance v0, LX/0SS4;

    .line 55
    .line 56
    invoke-direct {v0, v5, v1}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v0, v3, v2}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v7}, LX/04de;->A00()Lkotlinx/serialization/json/JsonObject;

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    goto :goto_0
.end method
