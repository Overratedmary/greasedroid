.class public final LX/0hfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIz(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "DirectContactsSyncForWearablesHelperPluginImpl"

    const-string v0, "prefetch_fetch_failure"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FJ0(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-void
.end method
