.class public final LX/0XhQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WgW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WgW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XhQ;->A00:LX/0WgW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create()LX/0YLn;
    .locals 1

    sget-object v0, LX/0XhQ;->A00:LX/0WgW;

    invoke-virtual {v0}, LX/0WgW;->create()LX/0YLn;

    move-result-object v0

    return-object v0
.end method
