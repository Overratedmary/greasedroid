.class public final LX/0XhO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WgU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WgU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XhO;->A00:LX/0WgU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create()LX/0YNN;
    .locals 1

    sget-object v0, LX/0XhO;->A00:LX/0WgU;

    invoke-virtual {v0}, LX/0WgU;->create()LX/0YNN;

    move-result-object v0

    return-object v0
.end method
