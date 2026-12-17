.class public final LX/0sXD;
.super LX/0ze3;
.source ""


# static fields
.field public static final A00:LX/0sXD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sXD;

    invoke-direct {v0}, LX/0sXD;-><init>()V

    sput-object v0, LX/0sXD;->A00:LX/0sXD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UPPERCASE"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0ze3;-><init>(ILjava/lang/String;)V

    return-void
.end method
