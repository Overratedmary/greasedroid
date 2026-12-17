.class public final LX/0noK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0noK;->$t:I

    iput-object p3, p0, LX/0noK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0noK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0noK;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0noK;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0noK;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0noK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0noK;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DpY;

    iget-object v0, v0, LX/0DpY;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0noK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v2, p0, LX/0noK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0noK;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const-string v3, "reply_modal"

    iget-object v4, p0, LX/0noK;->A04:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0P5Y;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0noK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0uOL;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0noK;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0L:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, p0, LX/0noK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_9

    iget-object v2, p0, LX/0noK;->A02:Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v7, "zari_dismiss_toast"

    sget-object v0, LX/0iVQ;->A00:LX/0iVQ;

    iget-object v6, p0, LX/0noK;->A04:Ljava/lang/String;

    if-eq v2, v1, :cond_3

    invoke-virtual {v0, v3}, LX/0iVQ;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/03pj;->A5O:LX/03pj;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/069S;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v4, p0, LX/0noK;->A03:Ljava/lang/Object;

    check-cast v4, LX/096a;

    iget-object v5, p0, LX/0noK;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    iget-object v8, p0, LX/0noK;->A01:Ljava/lang/Object;

    check-cast v8, LX/09QR;

    iget-object v0, p0, LX/0noK;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x72fac07d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0noK;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/096a;->A05:LX/0rzz;

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MJQ;->A00(LX/0rzz;LX/05eX;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0rzz;->Epa(Ljava/lang/String;)V

    iget-object v5, v4, LX/096a;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff600085a76L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v4, LX/096a;->A00:I

    if-ltz v0, :cond_6

    invoke-static {v4}, LX/096a;->A00(LX/096a;)V

    iget-object v0, v8, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/00I0;->A1G:LX/00J0;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/00J0;->A00:Ljava/lang/Integer;

    :cond_5
    iget-object v1, v4, LX/096a;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/096a;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_6
    const v0, 0x65ff24a3

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v1, v4, LX/096a;->A03:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13963a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff600025a73L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0xdac

    if-eqz v1, :cond_8

    const/16 v0, 0xbb8

    :cond_8
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iput v0, v2, LX/04Cq;->A01:I

    iput-object v3, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0Q:Z

    iput-boolean v0, v2, LX/04Cq;->A0c:Z

    const/4 v1, 0x5

    new-instance v0, LX/0nnV;

    invoke-direct {v0, v4, v1}, LX/0nnV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iput-object v0, v4, LX/096a;->A02:LX/04Cx;

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    return-void

    :cond_9
    sget-object v0, LX/0iVQ;->A00:LX/0iVQ;

    invoke-virtual {v0, v1}, LX/0iVQ;->A01(Landroid/content/Context;)Z

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0noK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0noK;->A03:Ljava/lang/Object;

    check-cast v1, LX/096a;

    const/4 v0, 0x0

    iput-object v0, v1, LX/096a;->A01:LX/04Cx;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0noK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0uOL;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0noK;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0K:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final GIv()V
    .locals 4

    iget v0, p0, LX/0noK;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0noK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0uOL;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0noK;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0J:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
