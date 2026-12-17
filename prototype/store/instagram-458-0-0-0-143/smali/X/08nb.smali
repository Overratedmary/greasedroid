.class public final LX/08nb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A02:LX/08nm;

.field public final A03:LX/08mp;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/08mp;)V
    .locals 1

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
    iput-object p1, p0, LX/08nb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 8
    .line 9
    iput-object p2, p0, LX/08nb;->A03:LX/08mp;

    .line 10
    .line 11
    new-instance v0, LX/08nm;

    .line 12
    .line 13
    invoke-direct {v0, p1}, LX/08nm;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/08nb;->A02:LX/08nm;

    .line 17
    .line 18
    return-void
.end method
