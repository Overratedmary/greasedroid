.class public final LX/0h1v;
.super LX/0zg3;
.source ""


# static fields
.field public static final A00:LX/0h1v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0h1v;

    invoke-direct {v0}, LX/0h1v;-><init>()V

    sput-object v0, LX/0h1v;->A00:LX/0h1v;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SONY_SLOG2_SGAMUT3CINE_TO_REC709"

    const/16 v0, 0xe

    invoke-direct {p0, v0, v1}, LX/0zg3;-><init>(ILjava/lang/String;)V

    return-void
.end method
