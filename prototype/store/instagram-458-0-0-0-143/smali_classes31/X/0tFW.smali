.class public final LX/0tFW;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tFW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tFW;

    invoke-direct {v0}, LX/0tFW;-><init>()V

    sput-object v0, LX/0tFW;->A00:LX/0tFW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CATALOG_TYPE"

    const/16 v0, 0xc

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
