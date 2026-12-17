.class public final LX/0sSV;
.super LX/0zcC;
.source ""


# static fields
.field public static final A00:LX/0sSV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sSV;

    invoke-direct {v0}, LX/0sSV;-><init>()V

    sput-object v0, LX/0sSV;->A00:LX/0sSV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_GENERATED_MEDIA_TOOL"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zcC;-><init>(ILjava/lang/String;)V

    return-void
.end method
