.class public final LX/0XhR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WgY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WgY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XhR;->A00:LX/0WgY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create()LX/0YLy;
    .locals 1

    sget-object v0, LX/0XhR;->A00:LX/0WgY;

    invoke-virtual {v0}, LX/0WgY;->create()LX/0YLy;

    move-result-object v0

    return-object v0
.end method
