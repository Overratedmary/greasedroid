.class public final LX/0tFY;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tFY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tFY;

    invoke-direct {v0}, LX/0tFY;-><init>()V

    sput-object v0, LX/0tFY;->A00:LX/0tFY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CLIP_FEATURE"

    const/16 v0, 0xf

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
