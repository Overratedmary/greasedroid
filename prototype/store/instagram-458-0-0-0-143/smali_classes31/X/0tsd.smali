.class public final LX/0tsd;
.super LX/0ziO;
.source ""


# static fields
.field public static final A00:LX/0tsd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tsd;

    invoke-direct {v0}, LX/0tsd;-><init>()V

    sput-object v0, LX/0tsd;->A00:LX/0tsd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "STAMP"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0ziO;-><init>(ILjava/lang/String;)V

    return-void
.end method
