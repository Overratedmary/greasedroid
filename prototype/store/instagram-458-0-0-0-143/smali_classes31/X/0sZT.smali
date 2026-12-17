.class public final LX/0sZT;
.super LX/0ze6;
.source ""


# static fields
.field public static final A00:LX/0sZT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sZT;

    invoke-direct {v0}, LX/0sZT;-><init>()V

    sput-object v0, LX/0sZT;->A00:LX/0sZT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEXT"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0ze6;-><init>(ILjava/lang/String;)V

    return-void
.end method
