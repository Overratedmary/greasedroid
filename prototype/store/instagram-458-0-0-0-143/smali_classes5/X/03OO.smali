.class public final LX/03OO;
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
    .locals 1

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-interface {p1, p2}, LX/0Qgp;->Gmt(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
