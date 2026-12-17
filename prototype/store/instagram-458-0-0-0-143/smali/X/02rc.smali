.class public final LX/02rc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/app/Application;

.field public static final A01:LX/02re;

.field public static final A02:LX/02rc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/02rc;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02rc;->A02:LX/02rc;

    .line 6
    .line 7
    sget-object v1, LX/07Bb;->A00:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    instance-of v0, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    :goto_0
    sput-object v1, LX/02rc;->A00:Landroid/app/Application;

    .line 22
    .line 23
    new-instance v0, LX/02re;

    .line 24
    .line 25
    invoke-direct {v0}, LX/02re;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/02rc;->A01:LX/02re;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    goto :goto_0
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
