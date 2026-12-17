.class public final LX/0rJL;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rJL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rJL;

    invoke-direct {v0}, LX/0rJL;-><init>()V

    sput-object v0, LX/0rJL;->A00:LX/0rJL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ROTATE"

    const/16 v0, 0x68

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
