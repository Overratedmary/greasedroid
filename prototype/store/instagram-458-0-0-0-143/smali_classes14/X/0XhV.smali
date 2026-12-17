.class public final LX/0XhV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WhC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WhC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XhV;->A00:LX/0WhC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create()LX/0YRM;
    .locals 1

    sget-object v0, LX/0XhV;->A00:LX/0WhC;

    invoke-virtual {v0}, LX/0WhC;->create()LX/0YRM;

    move-result-object v0

    return-object v0
.end method
