.class public final LX/0NSR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/07Po;

.field public final synthetic A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

.field public final synthetic A02:LX/050Z;

.field public final synthetic A03:LX/0DJq;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/02iz;


# direct methods
.method public constructor <init>(LX/07Po;Lcom/instagram/reposts/data/metadata/RepostMetadata;LX/050Z;LX/0DJq;Ljava/lang/String;LX/02iz;)V
    .locals 0

    iput-object p3, p0, LX/0NSR;->A02:LX/050Z;

    iput-object p6, p0, LX/0NSR;->A05:LX/02iz;

    iput-object p4, p0, LX/0NSR;->A03:LX/0DJq;

    iput-object p1, p0, LX/0NSR;->A00:LX/07Po;

    iput-object p5, p0, LX/0NSR;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0NSR;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    const v0, -0x5d9fc76b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0NSR;->A02:LX/050Z;

    iget-object v5, p0, LX/0NSR;->A05:LX/02iz;

    iget-boolean v2, v5, LX/02iz;->A00:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0}, LX/050Z;->A02(ZZZ)V

    iget-boolean v0, v5, LX/02iz;->A00:Z

    xor-int/lit8 v3, v0, 0x1

    iput-boolean v3, v5, LX/02iz;->A00:Z

    iget-object v4, p0, LX/0NSR;->A03:LX/0DJq;

    iget-object v2, v4, LX/0DJq;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_0

    const v0, -0x2d4bb531

    invoke-static {v2, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_0
    iget-boolean v3, v5, LX/02iz;->A00:Z

    iget-object v5, p0, LX/0NSR;->A00:LX/07Po;

    const-string v2, "content"

    iget-object v0, v4, LX/0DJq;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-eqz v3, :cond_2

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0NSR;->A04:Ljava/lang/String;

    sget-object v4, LX/06Qv;->A0A:LX/06Qv;

    iget-object v0, p0, LX/0NSR;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v10, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A08:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    iget-object v0, v5, LX/07p6;->A01:LX/1aA8;

    new-instance v3, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;

    move-object v14, v6

    invoke-direct/range {v3 .. v14}, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;-><init>(LX/06Qv;LX/07Po;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v8, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0NSR;->A04:Ljava/lang/String;

    sget-object v4, LX/06Qv;->A0A:LX/06Qv;

    iget-object v0, p0, LX/0NSR;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v10, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A08:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    iget-object v0, v5, LX/07p6;->A01:LX/1aA8;

    new-instance v3, LX/0Zgo;

    move-object v14, v6

    invoke-direct/range {v3 .. v14}, LX/0Zgo;-><init>(LX/06Qv;LX/07Po;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    :goto_0
    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x5fda4e18

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
