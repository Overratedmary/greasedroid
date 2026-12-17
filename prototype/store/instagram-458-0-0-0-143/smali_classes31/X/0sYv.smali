.class public final LX/0sYv;
.super LX/0ze6;
.source ""


# static fields
.field public static final A00:LX/0sYv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sYv;

    invoke-direct {v0}, LX/0sYv;-><init>()V

    sput-object v0, LX/0sYv;->A00:LX/0sYv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ADJUSTMENT"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0ze6;-><init>(ILjava/lang/String;)V

    return-void
.end method
