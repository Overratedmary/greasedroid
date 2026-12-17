.class public final LX/08vk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqy;


# static fields
.field public static final A00:LX/08vk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08vk;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08vk;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08vk;->A00:LX/08vk;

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
.method public final isNetworkConnected()Z
    .locals 1

    .line 0
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
