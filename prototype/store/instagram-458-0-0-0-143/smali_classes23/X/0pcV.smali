.class public final LX/0pcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D11(LX/0iYL;I)I
    .locals 1

    iget-object v0, p1, LX/0iYL;->A01:[I

    aget v0, v0, p2

    return v0
.end method

.method public final EBG(LX/0iYL;)Z
    .locals 1

    iget-object v0, p1, LX/0iYL;->A01:[I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
