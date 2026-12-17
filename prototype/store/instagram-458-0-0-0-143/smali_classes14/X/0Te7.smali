.class public final LX/0Te7;
.super LX/0TiX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TiX;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08()LX/0XrM;
    .locals 3

    invoke-static {p0}, LX/0BQD;->A12(LX/0GQG;)LX/0XrM;

    move-result-object v2

    const v1, 0x3ffffeff    # 1.9999694f

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0XrM;->A03(LX/0XrM;IZ)LX/0XrM;

    move-result-object v0

    return-object v0
.end method
