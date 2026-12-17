.class public final LX/0tFM;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tFM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tFM;

    invoke-direct {v0}, LX/0tFM;-><init>()V

    sput-object v0, LX/0tFM;->A00:LX/0tFM;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CAROUSEL_PLACEHOLDER_FILL"

    const/16 v0, 0x46

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
