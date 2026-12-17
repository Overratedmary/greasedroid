.class public final LX/0sce;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A04:LX/0Y7G;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Y7G;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput-object p3, p0, LX/0sce;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0sce;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0sce;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0sce;->A04:LX/0Y7G;

    iput p5, p0, LX/0sce;->A01:I

    iput p6, p0, LX/0sce;->A02:I

    iput p7, p0, LX/0sce;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0lUM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0sce;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0sce;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0sce;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v7, p0, LX/0sce;->A01:I

    iget v1, p0, LX/0sce;->A02:I

    iget v8, p0, LX/0sce;->A00:I

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_0

    const-string v1, "Unknown thread subtype passed for join chat sticker"

    const-string v0, "ChatStickerDraft"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v6, "share_existing_channel_sheet"

    new-instance v1, LX/0lVI;

    invoke-direct/range {v1 .. v8}, LX/0lVI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0hVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v2, LX/0gPC;->A02:LX/0gPC;

    iget-object v3, p1, LX/0lUM;->A02:Ljava/lang/Integer;

    iget-boolean v4, p1, LX/0lUM;->A05:Z

    iget-boolean v5, p1, LX/0lUM;->A04:Z

    iget-boolean v6, p1, LX/0lUM;->A03:Z

    new-instance v0, LX/0lUM;

    invoke-direct/range {v0 .. v6}, LX/0lUM;-><init>(LX/0lVI;LX/0gPC;Ljava/lang/Integer;ZZZ)V

    return-object v0

    :cond_0
    sget-object v3, LX/0hVa;->A07:LX/0hVa;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0hVa;->A05:LX/0hVa;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0hVa;->A09:LX/0hVa;

    goto :goto_0
.end method
