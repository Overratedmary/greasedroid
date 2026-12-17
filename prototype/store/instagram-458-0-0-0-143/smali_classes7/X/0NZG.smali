.class public final LX/0NZG;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0dRO;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0dRO;LX/0zlm;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v4, 0x0

    const/16 v3, 0x6f

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p4

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    iput-object p1, p0, LX/0NZG;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0NZG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0NZG;->A02:LX/0dRO;

    iput-object p5, p0, LX/0NZG;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 11

    iget-object v0, p0, LX/0NZG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-object v1, p0, LX/0NZG;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0NZG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NZG;->A02:LX/0dRO;

    iget-object v5, v0, LX/0dRO;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0dRO;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v8

    iget-object v4, v0, LX/0dRO;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v7, v2

    invoke-static/range {v1 .. v10}, LX/0gec;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0KIw;

    move-result-object v1

    invoke-static {v3, v9}, LX/0gec;->A04(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
