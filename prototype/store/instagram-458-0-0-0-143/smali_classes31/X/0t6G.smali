.class public final LX/0t6G;
.super LX/0zfT;
.source ""


# static fields
.field public static final A00:LX/0t6G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t6G;

    invoke-direct {v0}, LX/0t6G;-><init>()V

    sput-object v0, LX/0t6G;->A00:LX/0t6G;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SHADOWS"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0zfT;-><init>(ILjava/lang/String;)V

    return-void
.end method
