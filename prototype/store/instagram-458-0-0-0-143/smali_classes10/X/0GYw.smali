.class public final LX/0GYw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/0B6e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlainTextUrlClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GYw;->A00:LX/0B6e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0B6e;->onPlainTextUrlClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onScrollMetrics(Ljava/lang/String;FFFFF)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GYw;->A00:LX/0B6e;

    if-eqz v0, :cond_0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0B6e;->onScrollMetrics(Ljava/lang/String;FFFFF)V

    :cond_0
    return-void
.end method
