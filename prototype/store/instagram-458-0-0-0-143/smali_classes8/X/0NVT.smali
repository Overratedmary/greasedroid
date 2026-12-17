.class public final LX/0NVT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUY;


# static fields
.field public static final A00:LX/0NVT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NVT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NVT;->A00:LX/0NVT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A8o(I)Z
    .locals 1

    invoke-static {p1}, LX/0BFw;->A00(I)LX/0BFw;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
