.class public final LX/0rCJ;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rCJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rCJ;

    invoke-direct {v0}, LX/0rCJ;-><init>()V

    sput-object v0, LX/0rCJ;->A00:LX/0rCJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FILTER"

    const/16 v0, 0x1d

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
