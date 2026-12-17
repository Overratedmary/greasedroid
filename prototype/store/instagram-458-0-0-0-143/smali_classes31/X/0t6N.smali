.class public final LX/0t6N;
.super LX/0zfT;
.source ""


# static fields
.field public static final A00:LX/0t6N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t6N;

    invoke-direct {v0}, LX/0t6N;-><init>()V

    sput-object v0, LX/0t6N;->A00:LX/0t6N;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TINT"

    const/16 v0, 0x9

    invoke-direct {p0, v0, v1}, LX/0zfT;-><init>(ILjava/lang/String;)V

    return-void
.end method
