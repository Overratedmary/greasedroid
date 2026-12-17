.class public final LX/0tN2;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tN2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tN2;

    invoke-direct {v0}, LX/0tN2;-><init>()V

    sput-object v0, LX/0tN2;->A00:LX/0tN2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TRANSFORM_FEATURE"

    const/16 v0, 0xe

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
