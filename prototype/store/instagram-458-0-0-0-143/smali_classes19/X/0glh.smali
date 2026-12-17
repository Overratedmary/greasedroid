.class public final LX/0glh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0glh;->$t:I

    iput-object p4, p0, LX/0glh;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0glh;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0glh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0glh;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v0, -0x12c1477f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0glh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y3a;

    iget-object v0, p0, LX/0glh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WYv;

    invoke-virtual {v0}, LX/0WYv;->A00()LX/0c00;

    move-result-object v1

    iget-object v3, v2, LX/0Y3a;->A0E:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FiX;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const-string v9, "MIMICRY_SAVE_BROWSER_TEXT_TAB"

    :goto_0
    invoke-static {v3}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v8, v0, LX/07dk;->A0D:LX/07T8;

    iget-object v6, v0, LX/07dk;->A0B:LX/07je;

    const/4 v7, 0x0

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v5 .. v11}, LX/001M;->A11(LX/07je;LX/04Qw;LX/07T8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget v1, p0, LX/0glh;->A00:I

    iget-object v0, v0, LX/0EGy;->A0K:LX/021X;

    invoke-static {v0, v1}, LX/0C5H;->A1U(LX/021X;I)V

    const v0, -0xe53c5d5

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const-string v9, "MIMICRY_SAVE_BROWSER_EFFECTS_TAB"

    goto :goto_0

    :cond_2
    const-string v9, "MIMICRY_SAVE_BROWSER_AUDIO_TAB"

    goto :goto_0

    :cond_3
    const-string v9, "MIMICRY_SAVE_BROWSER_ALL_TAB"

    goto :goto_0

    :cond_4
    const v0, -0x159464de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0glh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UE9;

    iget-object v5, v0, LX/0UE9;->A03:LX/0e4l;

    iget-object v2, p0, LX/0glh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xoj;

    const v1, 0x2de4f8f4

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0XXJ;

    invoke-direct {v3, v0}, LX/0XXJ;-><init>(LX/08lS;)V

    sget-object v2, LX/06ko;->A05:LX/06ko;

    iget v1, p0, LX/0glh;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v3, v1, v0}, LX/0e4l;->A03(LX/06ko;LX/0XXJ;IZ)V

    const v0, -0x3a1d9cfb

    goto :goto_1

    :cond_5
    const v0, -0x7069e469

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0glh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UZQ;

    iget-object v5, v2, LX/0UZQ;->A02:LX/0e4l;

    iget-object v0, p0, LX/0glh;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x210e8a2a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0XXJ;

    invoke-direct {v3, v0}, LX/0XXJ;-><init>(LX/08lS;)V

    iget-object v2, v2, LX/0UZQ;->A00:LX/06ko;

    iget v1, p0, LX/0glh;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v3, v1, v0}, LX/0e4l;->A03(LX/06ko;LX/0XXJ;IZ)V

    const v0, -0x2917fdeb

    goto :goto_1
.end method
