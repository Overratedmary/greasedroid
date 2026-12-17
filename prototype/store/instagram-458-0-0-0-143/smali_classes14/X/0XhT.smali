.class public final LX/0XhT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wh0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XhT;->A00:LX/0Wh0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create()LX/0YNk;
    .locals 1

    sget-object v0, LX/0XhT;->A00:LX/0Wh0;

    invoke-virtual {v0}, LX/0Wh0;->create()LX/0YNk;

    move-result-object v0

    return-object v0
.end method
