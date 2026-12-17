.class public final LX/0NZI;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/0KLa;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/0zlm;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v5, 0x67

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p4

    invoke-direct/range {v2 .. v7}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DnA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0DnA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LX/0NZI;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0KLa;->A03:LX/0KLa;

    iput-object v0, p0, LX/0NZI;->A01:LX/0KLa;

    sget-object v0, LX/0FO0;->A18:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0NZI;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A02()LX/0KLa;
    .locals 1

    iget-object v0, p0, LX/0NZI;->A01:LX/0KLa;

    return-object v0
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0NZI;->A02:Ljava/util/Map;

    return-object v0
.end method
