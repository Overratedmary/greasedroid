.class public final LX/0tTe;
.super LX/0zh5;
.source ""


# static fields
.field public static final A00:LX/0tTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tTe;

    invoke-direct {v0}, LX/0tTe;-><init>()V

    sput-object v0, LX/0tTe;->A00:LX/0tTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INTERNAL_REUSE_MEDIA"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0zh5;-><init>(ILjava/lang/String;)V

    return-void
.end method
