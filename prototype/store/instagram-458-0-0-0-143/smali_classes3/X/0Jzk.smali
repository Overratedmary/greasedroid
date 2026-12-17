.class public final LX/0Jzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxl;


# instance fields
.field public final A00:LX/0MA3;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0MA3;->A00:LX/0MA3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Jzk;->A00:LX/0MA3;

    return-void
.end method


# virtual methods
.method public final synthetic ATU()V
    .locals 0

    return-void
.end method

.method public final DmG()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic HNG(LX/0Lhb;)V
    .locals 0

    return-void
.end method

.method public final HpQ(LX/01bZ;)I
    .locals 3

    iget-object v0, p0, LX/0Jzk;->A00:LX/0MA3;

    invoke-interface {v0, p1}, LX/0MA3;->HpR(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x80

    or-int/2addr v2, v1

    or-int/2addr v2, v0

    return v2

    :cond_0
    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/01bI;->A0A(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    goto :goto_0
.end method

.method public final HpS()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRendererCapabilities"

    return-object v0
.end method
