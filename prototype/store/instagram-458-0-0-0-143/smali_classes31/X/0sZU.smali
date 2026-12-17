.class public final LX/0sZU;
.super LX/0ze6;
.source ""


# static fields
.field public static final A00:LX/0sZU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sZU;

    invoke-direct {v0}, LX/0sZU;-><init>()V

    sput-object v0, LX/0sZU;->A00:LX/0sZU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CONTENT_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0ze6;-><init>(ILjava/lang/String;)V

    return-void
.end method
