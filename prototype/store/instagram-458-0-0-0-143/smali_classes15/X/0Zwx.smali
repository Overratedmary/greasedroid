.class public abstract LX/0Zwx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0as1;

.field public static final A01:LX/0as1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/instagram/api/schemas/StickerPack;->A05:Lcom/instagram/api/schemas/StickerPack;

    iget-object v1, v0, Lcom/instagram/api/schemas/StickerPack;->A00:Ljava/lang/String;

    sget-object v3, LX/0WZy;->A03:LX/0WZy;

    const-string v2, "STORIES"

    new-instance v0, LX/0as1;

    invoke-direct {v0, v3, v2, v1}, LX/0as1;-><init>(LX/0WZy;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0Zwx;->A01:LX/0as1;

    sget-object v0, Lcom/instagram/api/schemas/StickerPack;->A04:Lcom/instagram/api/schemas/StickerPack;

    iget-object v1, v0, Lcom/instagram/api/schemas/StickerPack;->A00:Ljava/lang/String;

    new-instance v0, LX/0as1;

    invoke-direct {v0, v3, v2, v1}, LX/0as1;-><init>(LX/0WZy;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0Zwx;->A00:LX/0as1;

    return-void
.end method
