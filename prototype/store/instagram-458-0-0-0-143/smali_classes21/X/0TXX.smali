.class public final LX/0TXX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0gXj;

.field public static final synthetic A01:LX/0TXX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TXX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TXX;->A01:LX/0TXX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/0rcE;
    .locals 1

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0FAJ;LX/0qnD;Lkotlin/jvm/functions/Function0;I)LX/0SZH;
    .locals 10

    const-wide/32 v8, 0x1d4c0

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0TXX;->A00:LX/0gXj;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move v6, p3

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v2

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    sget-object v5, LX/02jc;->A00:LX/02jc;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v7, 0xe0

    const-wide/16 v8, 0x0

    new-instance v0, LX/0TY7;

    invoke-direct/range {v0 .. v9}, LX/0SZH;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0Mzy;LX/0FAJ;LX/0qnD;Ljava/util/Map;IIJ)V

    return-object v0

    :cond_0
    const/16 v7, 0x28

    const/4 v5, 0x0

    new-instance v0, LX/0SZH;

    move-object v3, p0

    invoke-direct/range {v0 .. v9}, LX/0SZH;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0Mzy;LX/0FAJ;LX/0qnD;Ljava/util/Map;IIJ)V

    return-object v0
.end method
