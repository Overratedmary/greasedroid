.class public final LX/0sWZ;
.super LX/0ze2;
.source ""


# static fields
.field public static final A00:LX/0sWZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sWZ;

    invoke-direct {v0}, LX/0sWZ;-><init>()V

    sput-object v0, LX/0sWZ;->A00:LX/0sWZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FILTER"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0ze2;-><init>(ILjava/lang/String;)V

    return-void
.end method
