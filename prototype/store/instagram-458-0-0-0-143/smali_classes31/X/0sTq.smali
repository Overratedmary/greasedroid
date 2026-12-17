.class public final LX/0sTq;
.super LX/0zd1;
.source ""


# static fields
.field public static final A00:LX/0sTq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sTq;

    invoke-direct {v0}, LX/0sTq;-><init>()V

    sput-object v0, LX/0sTq;->A00:LX/0sTq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CANVAS_BACKGROUND_KIND"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zd1;-><init>(ILjava/lang/String;)V

    return-void
.end method
