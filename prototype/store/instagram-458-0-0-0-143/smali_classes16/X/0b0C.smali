.class public final LX/0b0C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBe;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Na6;

.field public A02:LX/05LZ;


# virtual methods
.method public final ChW()LX/0YO0;
    .locals 6

    const/16 v0, 0x45

    new-instance v2, LX/0aPh;

    invoke-direct {v2, p0, v0}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v4, 0x7f08147e

    const v5, 0x7f1368a8

    new-instance v0, LX/0YO0;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0YO0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0b0C;->A02:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
