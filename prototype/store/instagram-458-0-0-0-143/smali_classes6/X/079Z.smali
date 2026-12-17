.class public final LX/079Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelViewerConfig;

.field public final synthetic A02:LX/0Jz4;

.field public final synthetic A03:LX/0Hf0;

.field public final synthetic A04:LX/0ayn;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/model/reels/ReelViewerConfig;LX/0Jz4;LX/0Hf0;LX/0ayn;)V
    .locals 0

    iput-object p3, p0, LX/079Z;->A02:LX/0Jz4;

    iput-object p2, p0, LX/079Z;->A01:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object p5, p0, LX/079Z;->A04:LX/0ayn;

    iput-object p1, p0, LX/079Z;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/079Z;->A03:LX/0Hf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const v0, 0x6a1cd06d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/079Z;->A02:LX/0Jz4;

    iget-object v0, p0, LX/079Z;->A01:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v7, p0, LX/079Z;->A04:LX/0ayn;

    iget-object v6, p0, LX/079Z;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/079Z;->A03:LX/0Hf0;

    const/16 v3, 0x24

    new-instance v2, LX/0BYE;

    invoke-direct/range {v2 .. v7}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v2}, LX/0E6l;->A02(Lcom/instagram/model/reels/ReelViewerConfig;LX/0Jz4;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x2d4ac073

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
