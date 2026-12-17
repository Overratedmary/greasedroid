.class public final LX/0bHe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bHe;->$t:I

    iput-object p2, p0, LX/0bHe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bHe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 6

    iget v0, p0, LX/0bHe;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0bHe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cLx;

    iget-object v0, v5, LX/0cLx;->A06:LX/0YEO;

    iget-object v0, v0, LX/0YEO;->A00:LX/0Sre;

    iput-boolean p1, v0, LX/0Sre;->A08:Z

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0bHe;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    iget-object v0, v5, LX/0cLx;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132f00

    iget-object v0, v4, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080fb2

    invoke-virtual {v3, v0}, LX/04Cq;->A04(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0bGf;

    invoke-direct {v0, v5, v1}, LX/0bGf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04Cq;->A0U:Z

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0bHe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YHn;

    iget-object v2, v0, LX/0YHn;->A00:LX/0YIZ;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0YHn;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0bHe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G45;

    iget-object v0, v0, LX/0G45;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v0, v1, p1}, LX/0YIZ;->A00(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_2
    iget-object v0, p0, LX/0bHe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G45;

    iget-object v2, v0, LX/0G45;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1368ef

    if-eqz p1, :cond_3

    const v0, 0x7f136913

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
