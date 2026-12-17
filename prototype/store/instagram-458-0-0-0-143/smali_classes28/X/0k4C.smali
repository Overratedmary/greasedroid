.class public final LX/0k4C;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/01BV;

.field public A06:LX/0q8D;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:Z


# direct methods
.method public static final A00(LX/0k4C;Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, LX/0k4C;->A09:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0k4C;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iget-object v8, p0, LX/0k4C;->A04:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    sget-object v3, LX/029v;->A00:LX/029v;

    iget-object v4, p0, LX/0k4C;->A00:LX/0C6e;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x36654253

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0HeR;

    invoke-direct {v0, v1}, LX/0HeR;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v5, v0}, LX/029v;->A02(Lcom/instagram/common/session/UserSession;LX/0HeR;)LX/029y;

    move-result-object v6

    iget-object v0, p0, LX/0k4C;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpb;

    iget-object p0, v0, LX/0vpb;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v7, p1

    invoke-virtual/range {v3 .. v10}, LX/029v;->A0K(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v10, p0

    iget-object v1, p0, LX/0k4C;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpb;

    iget-boolean v0, v0, LX/0vpb;->A0B:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vpb;

    const/16 v7, 0xdff

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move v9, v6

    invoke-static/range {v2 .. v9}, LX/0vpb;->A00(LX/0vpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/0vpb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v0, "qa_freeform_banner_did_tap_send"

    invoke-static {p0, v0}, LX/0k4C;->A00(LX/0k4C;Ljava/lang/String;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v13, 0x7

    new-instance v8, LX/0rn1;

    move-object v11, p1

    move-object/from16 v9, p2

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
