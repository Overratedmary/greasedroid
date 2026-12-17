.class public final LX/03OP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03OM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HsO(LX/0Qgp;II)V
    .locals 2

    add-int/lit8 v1, p3, -0x1

    if-gt p2, v1, :cond_0

    :goto_0
    invoke-interface {p1, v1}, LX/0Qgp;->Gmt(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v1, p2, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
