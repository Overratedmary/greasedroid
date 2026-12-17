.class public final LX/0jsv;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0C6e;

.field public A03:LX/02qn;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

.field public A07:LX/03ZE;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0n3w;LX/0myP;LX/0jsv;)V
    .locals 7

    move-object v3, p2

    iget-boolean v0, p2, LX/0jsv;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0jsv;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0jsv;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x7

    new-instance v1, LX/0cjt;

    move-object v4, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0cjt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 3

    invoke-super {p0}, LX/07Aq;->A19()V

    iget-object v0, p0, LX/0jsv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxh;

    iget-object v0, p0, LX/0jsv;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
