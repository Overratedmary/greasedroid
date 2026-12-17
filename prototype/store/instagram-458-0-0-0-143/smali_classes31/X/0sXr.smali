.class public final LX/0sXr;
.super LX/0ze5;
.source ""


# static fields
.field public static final A00:LX/0sXr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sXr;

    invoke-direct {v0}, LX/0sXr;-><init>()V

    sput-object v0, LX/0sXr;->A00:LX/0sXr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SOURCE_OVERLAY"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0ze5;-><init>(ILjava/lang/String;)V

    return-void
.end method
