.class public final LX/0tOD;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tOD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tOD;

    invoke-direct {v0}, LX/0tOD;-><init>()V

    sput-object v0, LX/0tOD;->A00:LX/0tOD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_FEATURE_KEY"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
