.class public final LX/0sXu;
.super LX/0ze5;
.source ""


# static fields
.field public static final A00:LX/0sXu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sXu;

    invoke-direct {v0}, LX/0sXu;-><init>()V

    sput-object v0, LX/0sXu;->A00:LX/0sXu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SOURCE_VIDEO"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0ze5;-><init>(ILjava/lang/String;)V

    return-void
.end method
