.class public final LX/0tTG;
.super LX/0zh5;
.source ""


# static fields
.field public static final A00:LX/0tTG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tTG;

    invoke-direct {v0}, LX/0tTG;-><init>()V

    sput-object v0, LX/0tTG;->A00:LX/0tTG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INTERNAL_CAMERA"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0zh5;-><init>(ILjava/lang/String;)V

    return-void
.end method
