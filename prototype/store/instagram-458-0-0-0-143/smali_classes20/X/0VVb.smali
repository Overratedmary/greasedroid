.class public final LX/0VVb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VVY;


# static fields
.field public static final A00:LX/0VVb;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0VVb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VVb;->A00:LX/0VVb;

    const/16 v1, 0x2d

    new-instance v0, LX/0C38;

    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0VVb;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0ldP;I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/0VVb;->A01:LX/0VUU;

    invoke-static {v3}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    sget-object v0, LX/0hEr;->A04:LX/0hEr;

    iget-object v1, v0, LX/0hEr;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0ldP;->A00:LX/0rcm;

    invoke-interface {v0}, LX/0rcm;->DcE()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ldP;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/0hEr;->A03:LX/0hEr;

    iget-object v0, v0, LX/0hEr;->A00:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
