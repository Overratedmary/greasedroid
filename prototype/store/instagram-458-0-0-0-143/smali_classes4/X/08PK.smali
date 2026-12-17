.class public final LX/08PK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqy;


# static fields
.field public static final A00:LX/08PK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08PK;

    invoke-direct {v0}, LX/08PK;-><init>()V

    sput-object v0, LX/08PK;->A00:LX/08PK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isNetworkConnected()Z
    .locals 1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
