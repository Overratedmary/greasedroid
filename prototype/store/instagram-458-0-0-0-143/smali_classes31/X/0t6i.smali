.class public final LX/0t6i;
.super LX/0zfT;
.source ""


# static fields
.field public static final A00:LX/0t6i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t6i;

    invoke-direct {v0}, LX/0t6i;-><init>()V

    sput-object v0, LX/0t6i;->A00:LX/0t6i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VIGNETTE"

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1}, LX/0zfT;-><init>(ILjava/lang/String;)V

    return-void
.end method
