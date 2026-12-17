.class public final LX/0NVS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUY;


# static fields
.field public static final A00:LX/0NVS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NVS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NVS;->A00:LX/0NVS;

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

    invoke-static {p1}, LX/0LI3;->A00(I)LX/0LI3;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
