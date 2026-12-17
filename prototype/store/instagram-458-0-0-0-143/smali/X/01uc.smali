.class public abstract LX/01uc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NAG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string/jumbo v0, "kotlinx.coroutines.main.delay"

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 16
    .line 17
    sget-object v1, LX/01tk;->A00:LX/0Mna;

    .line 18
    .line 19
    instance-of v0, v1, LX/0NAG;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :catch_0
    :cond_0
    sget-object v1, LX/01ud;->A00:LX/01ud;

    .line 24
    .line 25
    :cond_1
    check-cast v1, LX/0NAG;

    .line 26
    .line 27
    sput-object v1, LX/01uc;->A00:LX/0NAG;

    .line 28
    .line 29
    return-void
.end method
