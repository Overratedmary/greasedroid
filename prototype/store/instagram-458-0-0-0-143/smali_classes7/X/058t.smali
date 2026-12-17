.class public final LX/058t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0rNh;

.field public static final A01:LX/058t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/058t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/058t;->A01:LX/058t;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    sput-object v0, LX/058t;->A00:LX/0rNh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0rNh;LX/055B;Z)V
    .locals 3

    const/16 v0, 0x14a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0xfe3352

    invoke-interface {p0, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    return-void
.end method

.method public static final A01(LX/055B;Z)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/058t;->A00:LX/0rNh;

    const v1, 0xfe3352

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v2, p0, p1}, LX/058t;->A00(LX/0rNh;LX/055B;Z)V

    return-void
.end method

.method public static final A02(LX/055B;Z)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/058t;->A00:LX/0rNh;

    const v1, 0xfe3352

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v2, p0, p1}, LX/058t;->A00(LX/0rNh;LX/055B;Z)V

    return-void
.end method


# virtual methods
.method public final A03(LX/055B;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/058t;->A00:LX/0rNh;

    const v1, 0xfe3352

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v2, p1, p2}, LX/058t;->A00(LX/0rNh;LX/055B;Z)V

    :cond_0
    return-void
.end method
