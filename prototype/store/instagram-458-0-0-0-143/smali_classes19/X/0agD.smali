.class public final LX/0agD;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:LX/0PhH;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0zlm;LX/0p2a;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v4, 0x6f

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p3

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    const/16 v0, 0x49d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Fov;

    invoke-direct {v2, p1, p2, p4}, LX/0Fov;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2a;)V

    iput-object v2, p0, LX/0agD;->A00:LX/0PhH;

    sget-object v0, LX/0FO0;->A0h:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0agD;->A01:Ljava/util/Map;

    iget v1, v2, LX/0Fov;->A06:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0agD;->A01:Ljava/util/Map;

    return-object v0
.end method
