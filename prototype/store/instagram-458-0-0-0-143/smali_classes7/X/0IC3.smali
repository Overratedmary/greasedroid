.class public final LX/0IC3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QSy;


# instance fields
.field public final synthetic A00:LX/0Ho9;


# direct methods
.method public constructor <init>(LX/0Ho9;)V
    .locals 0

    iput-object p1, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Z)V
    .locals 5

    iget-object v2, p0, LX/0IC3;->A00:LX/0Ho9;

    if-eqz p1, :cond_1

    invoke-static {v2}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QPg;->Huy(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0Ho9;->A1F(LX/0Ho9;)LX/0Hsq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Hsq;->A05:LX/0Hss;

    sget-object v4, LX/0lao;->A00:LX/0lao;

    const/16 v0, 0x25

    new-instance v3, LX/0C7Z;

    invoke-direct {v3, v2, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Hss;->A00:LX/0Hsr;

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v0, LX/0Hsr;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v4, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "creatives/avatar_sticker_info/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0C5g;

    invoke-direct {v0, v3, v1}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final Bia()J
    .locals 2

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A04(LX/0Ho9;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DNO()Z
    .locals 3

    iget-object v1, p0, LX/0IC3;->A00:LX/0Ho9;

    sget-object v0, LX/0IEn;->A1R:LX/0IEn;

    invoke-static {v0, v1}, LX/0Ho9;->A1P(LX/0IEn;LX/0Ho9;)LX/0QOy;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "genai_restyle_reveal_sticker_bundle_id"

    invoke-interface {v1, v0}, LX/0QOy;->Hgk(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final DNP()Z
    .locals 3

    iget-object v2, p0, LX/0IC3;->A00:LX/0Ho9;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0Ho9;->A3V(LX/0Pt2;LX/0Ho9;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0IC3;->DeA()LX/0ejv;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final DNa()Z
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->EB0()Z

    move-result v0

    return v0
.end method

.method public final DeA()LX/0ejv;
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0s(LX/0Ho9;)LX/0Ge4;

    move-result-object v0

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KLd;->A01()LX/0ejv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EJz()Z
    .locals 2

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->DyM()LX/0QNi;

    move-result-object v0

    invoke-interface {v0}, LX/0QNi;->D5i()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0t:LX/05mQ;

    invoke-static {v0, v1}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ESv()Z
    .locals 2

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0Q(LX/0Ho9;)LX/0Grs;

    move-result-object v1

    sget-object v0, LX/0Gru;->A0m:LX/0Pt2;

    invoke-interface {v1, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    return v0
.end method

.method public final EUD()Z
    .locals 4

    iget-object v3, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-virtual {v3}, LX/0Ho9;->C34()I

    move-result v2

    const/16 v0, 0x4fb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KIO;

    invoke-static {v3}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KIO;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EUq()Z
    .locals 2

    iget-object v1, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A0s(LX/0Ho9;)LX/0Ge4;

    move-result-object v0

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v0, LX/0Gdg;->A0W:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0Ho9;->A0Q(LX/0Ho9;)LX/0Grs;

    move-result-object v1

    sget-object v0, LX/0Gru;->A02:LX/0Pt2;

    invoke-interface {v1, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Gru;->A0A:LX/0Pt2;

    invoke-interface {v1, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0Gru;->A0d:LX/0Pt2;

    invoke-interface {v1, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EXb()Z
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1Y(LX/0Ho9;)LX/0Hwr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hwr;->A03()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ea1()Z
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1Y(LX/0Ho9;)LX/0Hwr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hwr;->A04()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eao()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eat()Z
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A3m(LX/0Ho9;)Z

    move-result v0

    return v0
.end method

.method public final Ec4()Z
    .locals 5

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A04(LX/0Ho9;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Egs(Lcom/instagram/common/gallery/Medium;JJZ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QPg;

    new-instance v1, LX/0U4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OKe;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/0U4l;->A02:Lcom/instagram/common/gallery/Medium;

    iput-wide p2, v1, LX/0U4l;->A01:J

    iput-wide p4, v1, LX/0U4l;->A00:J

    iput-boolean p6, v1, LX/0U4l;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0QPg;->Ggq(LX/0OKe;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F1e(LX/0p3r;)V
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1M(LX/0Ho9;)LX/0Htr;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Htr;->A06:LX/0Ge9;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    sget-object v0, LX/0qSp;->A00:LX/0qSp;

    invoke-virtual {v0, v1}, LX/0qSp;->A01(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0Htr;->A01:Landroid/content/Context;

    const-string v0, "android_purge_26_q4_FundraiserStickerUtil_showDuplicateStandaloneFundraiserStickerToast"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f136949

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v9, v4, LX/0Htr;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "STICKER_TRAY"

    iget-object v0, v4, LX/0Htr;->A02:LX/0C6e;

    invoke-static {v0, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_cg_create_standalone_fundraiser_sticker_begin"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string/jumbo v0, "source_name"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    sget-object v0, LX/0i1X;->A00:LX/0sMd;

    invoke-static {v9, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v12, -0xfd6772a

    invoke-interface {v6, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, ""

    move-object/from16 v20, v2

    if-nez v7, :cond_2

    move-object v7, v2

    :cond_2
    const v11, -0x50798a94

    invoke-interface {v6, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const v10, 0x5d50723d

    invoke-interface {v6, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    new-instance v15, LX/0qTP;

    invoke-direct {v15, v7, v1, v0}, LX/0qTP;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0p3r;->A01:LX/02gl;

    if-eqz v0, :cond_5

    const-string v14, "itas-android"

    const v13, 0x50bee8bb

    invoke-virtual {v0, v13, v14}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v13, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0i1X;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v8, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-interface {v8, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-interface {v8, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_4
    new-instance v14, LX/0qTP;

    invoke-direct {v14, v2, v1, v6}, LX/0qTP;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    const/4 v13, 0x0

    iget-object v6, v7, LX/0p3r;->A07:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0p3r;->A06:Ljava/lang/String;

    iget-object v10, v7, LX/0p3r;->A00:LX/06oj;

    const-string v8, "Required value was null."

    if-eqz v10, :cond_9

    const-string v1, "itas-android"

    const v0, -0x5d1bf271

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v9, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v7, LX/0p3r;->A08:Ljava/lang/String;

    new-instance v12, LX/0qM5;

    move-object/from16 v19, v2

    move-object/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v24}, LX/0qM5;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;LX/0qTP;LX/0qTP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v12, v4}, LX/0Htr;->A00(LX/0qM5;LX/0Htr;)V

    iget-object v2, v4, LX/0Htr;->A05:LX/0QMl;

    new-instance v1, LX/0OCk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0OCk;->A00:LX/0qM5;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, v7, LX/0p3r;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    iget-object v0, v7, LX/0p3r;->A04:Ljava/lang/String;

    new-instance v14, LX/0qTP;

    invoke-direct {v14, v2, v0, v5}, LX/0qTP;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F53(LX/0QHi;)V
    .locals 8

    invoke-interface {p1}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v7

    const/4 v3, 0x0

    if-nez v7, :cond_0

    invoke-interface {p1}, LX/0QHi;->Doq()LX/0Wo2;

    move-result-object v2

    invoke-interface {p1}, LX/0QHi;->Drc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const-string v0, "Failed to long press a sticker as StaticSticker of AssetItem is null. Type is %s. Image Url is %s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v3, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {v7}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x214

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QQc;

    iget-object v5, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v5}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v7, LX/0FO0;->A0X:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0MUQ;

    invoke-direct {v0, v1, p1, v5, v7}, LX/0MUQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v3, v2, v0}, LX/0QQc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F54(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0QHi;)V
    .locals 4

    iget-object v2, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A0I(LX/0Ho9;)LX/0Nx0;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0Nz0;->A06:LX/0Nz0;

    invoke-static {v0, v1, v2}, LX/0Ho9;->A2N(LX/0Nz0;LX/0Nx0;LX/0Ho9;)V

    invoke-static {v3, v2}, LX/0Ho9;->A2S(LX/0Nx0;LX/0Ho9;)V

    :cond_0
    invoke-interface {p3}, LX/0QHi;->Doq()LX/0Wo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const-string v1, "Unknown AssetItem type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {p3}, LX/0QHi;->Bml()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, p2, v0}, LX/0IC3;->FSH(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-interface {p3}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v0, v3}, LX/0IC3;->GMO(Landroid/graphics/drawable/Drawable;LX/0FO0;Ljava/lang/Long;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F56()V
    .locals 3

    iget-object v2, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A0I(LX/0Ho9;)LX/0Nx0;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Nz0;->A02:LX/0Nz0;

    invoke-static {v0, v1, v2}, LX/0Ho9;->A2N(LX/0Nz0;LX/0Nx0;LX/0Ho9;)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0Ho9;->A2S(LX/0Nx0;LX/0Ho9;)V

    :cond_0
    return-void
.end method

.method public final F6i()V
    .locals 3

    iget-object v2, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A1F(LX/0Ho9;)LX/0Hsq;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hsq;->A02:Z

    :cond_0
    invoke-static {v2}, LX/0Ho9;->A1F(LX/0Ho9;)LX/0Hsq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0Hsq;->A03:Z

    :cond_1
    invoke-static {v2}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->GgU()V

    invoke-direct {p0, v1}, LX/0IC3;->A00(Z)V

    return-void
.end method

.method public final F6j()V
    .locals 4

    iget-object v3, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A1F(LX/0Ho9;)LX/0Hsq;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0Hsq;->A03:Z

    :cond_0
    invoke-static {v3}, LX/0Ho9;->A1F(LX/0Ho9;)LX/0Hsq;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Hsq;->A02:Z

    :cond_1
    invoke-direct {p0, v2}, LX/0IC3;->A00(Z)V

    invoke-virtual {v3}, LX/0Ho9;->onBackPressed()Z

    return-void
.end method

.method public final F6w(Landroid/graphics/drawable/Drawable;LX/0QHi;)V
    .locals 2

    invoke-interface {p2}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0IC3;->GMO(Landroid/graphics/drawable/Drawable;LX/0FO0;Ljava/lang/Long;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F6y()V
    .locals 3

    iget-object v2, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A1F(LX/0Ho9;)LX/0Hsq;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hsq;->A02:Z

    :cond_0
    invoke-static {v2}, LX/0Ho9;->A1F(LX/0Ho9;)LX/0Hsq;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, v1, LX/0Hsq;->A03:Z

    :cond_1
    invoke-direct {p0, v0}, LX/0IC3;->A00(Z)V

    return-void
.end method

.method public final FG2()V
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->FG2()V

    return-void
.end method

.method public final FJW(LX/0p2b;)V
    .locals 2

    iget-object v1, p0, LX/0IC3;->A00:LX/0Ho9;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Ho9;->GMa(LX/0QJh;Ljava/lang/String;)V

    return-void
.end method

.method public final FJo()V
    .locals 2

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1I(LX/0Ho9;)LX/0Hsv;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Hsv;->A00(LX/0Fou;)V

    :cond_0
    return-void
.end method

.method public final FL5()V
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->onBackPressed()Z

    return-void
.end method

.method public final FL6(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;)V
    .locals 6

    iget-object v2, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A1J(LX/0Ho9;)LX/0Hsw;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    const/16 v1, 0x30

    new-instance v0, LX/0C9b;

    invoke-direct {v0, p1, v4, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iput-object p1, v5, LX/0Hsw;->A00:Lcom/instagram/common/gallery/Medium;

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QPg;

    new-instance v1, LX/0U4j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OKe;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/0U4j;->A00:Lcom/instagram/common/gallery/Medium;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, p2}, LX/0QPg;->Ggq(LX/0OKe;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Ho9;->A3g(LX/0Ho9;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0Ho9;->A1J(LX/0Ho9;)LX/0Hsw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Hsw;->A00(LX/0Hsw;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/0Ho9;->A3q()LX/07An;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v2}, LX/0Ho9;->A0M(LX/0Ho9;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSt()I

    move-result v0

    invoke-static {v1, v0}, LX/0bhd;->A00(Landroid/app/Activity;I)V

    return-void

    :cond_4
    invoke-static {v2}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0, p1}, LX/0QPg;->Ggr(Lcom/instagram/common/gallery/Medium;)V

    return-void
.end method

.method public final FL7(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 12

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132619

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    iget-object v5, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v5}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPg;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0QPg;->Asd(Z)V

    if-nez p1, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    :cond_1
    const/16 v0, 0x116

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0FO0;->A1O:LX/0FO0;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float v1, v11, v2

    const v0, 0x3ff33333    # 1.9f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const v0, 0x3e21af29

    mul-float/2addr v11, v0

    div-float/2addr v11, v2

    :goto_0
    sget-object v7, LX/0IEn;->A0Q:LX/0IEn;

    const-string v8, "cut_out_sticker_content_id"

    const-string v10, "cutout_photo"

    invoke-static/range {v6 .. v11}, LX/0FO0;->A03(Landroid/graphics/Bitmap;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)LX/0FO0;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v5}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v2

    invoke-static {v5}, LX/0Ho9;->A1J(LX/0Ho9;)LX/0Hsw;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0KIw;->A03:LX/0LgC;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Hsw;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_2
    invoke-virtual {p0, v2, v4, v3}, LX/0IC3;->GMO(Landroid/graphics/drawable/Drawable;LX/0FO0;Ljava/lang/Long;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const v11, 0x3e99999a    # 0.3f

    goto :goto_0
.end method

.method public final FL8()V
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->onBackPressed()Z

    return-void
.end method

.method public final bridge FLI()V
    .locals 0

    return-void
.end method

.method public final FLJ(LX/0Y7k;)V
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0Y7k;->A07:Ljava/lang/String;

    move-object/from16 v15, p0

    if-nez v2, :cond_0

    iget-object v2, v15, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A0S(LX/0Ho9;)LX/0QMl;

    move-result-object v1

    new-instance v0, LX/0Ine;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Ho9;->A3q()LX/07An;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Vp0;->A02(Landroid/content/Context;)V

    return-void

    :cond_0
    const-string v1, "cutout_video_upload_id_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v15, LX/0IC3;->A00:LX/0Ho9;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, LX/0Ho9;->A3q()LX/07An;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static/range {v28 .. v28}, LX/0Ho9;->A0M(LX/0Ho9;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSu()I

    move-result v0

    invoke-static {v1, v0}, LX/0bhd;->A01(Landroid/app/Activity;I)V

    iget-object v9, v6, LX/0Y7k;->A05:Landroid/graphics/Bitmap;

    iget v0, v6, LX/0Y7k;->A01:I

    int-to-float v8, v0

    iget v0, v6, LX/0Y7k;->A00:I

    int-to-float v3, v0

    const-string v0, "cut_out_video_sticker_webp"

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v1, 0x1e

    new-instance v4, LX/075q;

    invoke-direct {v4}, LX/075q;-><init>()V

    iput-object v7, v4, LX/075q;->A0X:Ljava/lang/String;

    iput-object v0, v4, LX/075q;->A0b:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v0, v4, LX/075q;->A0v:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iput v8, v4, LX/075q;->A01:F

    iput v3, v4, LX/075q;->A00:F

    iput v2, v4, LX/075q;->A02:F

    iput v1, v4, LX/075q;->A09:I

    sget-object v0, LX/0FO0;->A1O:LX/0FO0;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0R:LX/0IEn;

    new-instance v8, LX/0FO0;

    invoke-direct {v8, v0, v7, v1}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v6, LX/0Y7k;->A09:Z

    move/from16 v18, v0

    if-eqz v0, :cond_2

    iget-wide v2, v6, LX/0Y7k;->A02:J

    iget-wide v0, v6, LX/0Y7k;->A03:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0FO0;->A0G:Ljava/lang/Long;

    :cond_2
    const/16 v17, 0x0

    invoke-static/range {v28 .. v28}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v19

    invoke-static/range {v28 .. v28}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1801b

    const/4 v14, 0x1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0HlT;

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    invoke-static/range {v19 .. v24}, LX/0KIw;->A00(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0EvY;LX/0FO0;LX/0HlT;)LX/0KIw;

    move-result-object v13

    invoke-static/range {v28 .. v28}, LX/0Ho9;->A1J(LX/0Ho9;)LX/0Hsw;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v13, LX/0KIw;->A03:LX/0LgC;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0Hsw;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_3
    invoke-virtual {v13}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.drawable.CutoutVideoDrawable"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    invoke-static/range {v28 .. v28}, LX/0Ho9;->A0K(LX/0Ho9;)LX/0IBp;

    move-result-object v7

    iget-wide v11, v6, LX/0Y7k;->A02:J

    iget-wide v9, v6, LX/0Y7k;->A03:J

    sub-long v2, v11, v9

    invoke-virtual {v7}, LX/0IBp;->A1A()V

    long-to-double v0, v2

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    mul-double/2addr v0, v2

    const-wide v2, 0x40b3880000000000L    # 5000.0

    sub-double/2addr v0, v2

    double-to-long v2, v0

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    const-wide/16 v0, 0x66

    div-long v23, v20, v0

    const-wide/16 v0, 0x2

    mul-long v23, v23, v0

    new-instance v0, LX/0LIK;

    move-object/from16 v19, v0

    move/from16 v22, v5

    move-object/from16 v25, v7

    invoke-direct/range {v19 .. v25}, LX/0LIK;-><init>(JIJLjava/lang/Object;)V

    iput-object v0, v7, LX/0IBp;->A00:Landroid/os/CountDownTimer;

    iget-object v1, v7, LX/0IBp;->A01:LX/021X;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0IBp;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_4
    invoke-static/range {v28 .. v28}, LX/0Ho9;->A0J(LX/0Ho9;)Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v3, v6, LX/0Y7k;->A04:Landroid/graphics/Bitmap;

    iget-object v0, v6, LX/0Y7k;->A08:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v5, v6, LX/0Y7k;->A06:Lcom/instagram/common/gallery/Medium;

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v6, v5, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v6, v5, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v5, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    new-instance v5, LX/0at5;

    move/from16 v27, v18

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-direct/range {v18 .. v27}, LX/0at5;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/0PYi;

    move/from16 v19, v14

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v28

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0PYi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0, v14}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1I(LX/0at5;Lkotlin/jvm/functions/Function1;Z)V

    :cond_6
    move-object/from16 v0, v17

    invoke-virtual {v15, v13, v8, v0}, LX/0IC3;->GMO(Landroid/graphics/drawable/Drawable;LX/0FO0;Ljava/lang/Long;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final bridge FSC(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FSH(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 43

    const/4 v4, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v36, p1

    invoke-static/range {v36 .. v36}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A0S(LX/0Ho9;)LX/0QMl;

    move-result-object v1

    new-instance v0, LX/0Ing;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v9, LX/040E;->A04:LX/040E;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const-string v14, "StickerOverlayController"

    const/16 v22, 0x1

    const/high16 v16, 0x41f00000    # 30.0f

    const/high16 v17, -0x40800000    # -1.0f

    new-instance v5, LX/0JTO;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v11

    move-object v15, v6

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v4

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v22

    move/from16 v35, v22

    invoke-direct/range {v5 .. v35}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    const/16 v40, 0x1fc

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v3

    move/from16 v41, v4

    move/from16 v42, v4

    invoke-static/range {v36 .. v42}, LX/0Ho9;->A00(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0Fvq;LX/0Ho9;IZZ)I

    move-result v9

    invoke-static {v3}, LX/0Ho9;->A1K(LX/0Ho9;)LX/0HOQ;

    move-result-object v8

    new-instance v7, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v7}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    const-string v0, "\\u"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, v7, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    sget-object v0, LX/03Ws;->A05:LX/03Ws;

    iput-object v0, v7, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    iget-object v0, v8, LX/0HOQ;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3}, LX/0Ho9;->A0H(LX/0Ho9;)LX/0Hqw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Yy1;->A05(Lcom/instagram/ui/emoji/Emoji;)V

    return-void
.end method

.method public final FUx()V
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->FG9()V

    return-void
.end method

.method public final FZ8()V
    .locals 5

    iget-object v4, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v4}, LX/0Ho9;->A1L(LX/0Ho9;)LX/0Hti;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hti;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OFs;

    iget-object v2, v3, LX/0OFs;->A00:LX/02kA;

    const-string v1, "ig_fitness_stickers"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x25f

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0OFs;->A02:Ljava/lang/String;

    const-string/jumbo v0, "story_session_uuid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DISMISS_FITNESS_STICKER_TRAY"

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    invoke-virtual {v4}, LX/0Ho9;->onBackPressed()Z

    return-void
.end method

.method public final FZ9(LX/0EvY;LX/0FO0;)V
    .locals 10

    iget-object v2, p2, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v1, p2, LX/0FO0;->A0N:Ljava/util/List;

    sget-object v0, LX/0IEn;->A0a:LX/0IEn;

    new-instance v8, LX/0FO0;

    invoke-direct {v8, v0, v2, v1}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x0

    iget-object v3, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    move-object v7, p1

    move-object v9, v5

    invoke-static/range {v4 .. v9}, LX/0KIw;->A00(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0EvY;LX/0FO0;LX/0HlT;)LX/0KIw;

    move-result-object v2

    invoke-virtual {v3}, LX/0Ho9;->Abx()LX/0Oj4;

    move-result-object v1

    const v0, 0x3eb33333    # 0.35f

    iput v0, v1, LX/0Oj4;->A03:F

    invoke-virtual {v3, v2, v8, v1, v5}, LX/0Ho9;->A3y(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0Ho9;->A1L(LX/0Ho9;)LX/0Hti;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hti;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OFs;

    iget-object v2, v3, LX/0OFs;->A00:LX/02kA;

    const-string v1, "ig_fitness_stickers"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x25f

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0OFs;->A02:Ljava/lang/String;

    const-string/jumbo v0, "story_session_uuid"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ADD_FITNESS_STICKER"

    invoke-virtual {v4, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    iget-wide v5, p1, LX/0EvY;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    sub-long/2addr v2, v5

    const-wide/32 v0, 0x15180

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "days_since_selected_sticker_generated"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0EvY;->A01:Ljava/lang/String;

    const-string/jumbo v0, "selected_sticker_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0EvY;->A02:Ljava/lang/String;

    const-string/jumbo v0, "selected_sticker_image"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final FbI(LX/02gl;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1M(LX/0Ho9;)LX/0Htr;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Htr;->A01:Landroid/content/Context;

    const-string v0, "STICKER_TRAY"

    invoke-static {v1, p1, v0}, LX/0DlY;->A00(Landroid/content/Context;LX/02gl;Ljava/lang/String;)LX/0p2a;

    move-result-object v3

    iget-object v0, v2, LX/0Htr;->A07:LX/0Hqq;

    iget-object v1, v0, LX/0Hqq;->A00:LX/0Ho9;

    const-class v0, LX/0PhH;

    invoke-static {v1, v0}, LX/0Ho9;->A34(LX/0Ho9;Ljava/lang/Class;)V

    iget-object v2, v2, LX/0Htr;->A05:LX/0QMl;

    new-instance v1, LX/0Il7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Il7;->A00:LX/0p2a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Fbc(Lcom/instagram/common/gallery/Medium;Z)V
    .locals 9

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {p1, v0}, LX/0Ho9;->A2P(Lcom/instagram/common/gallery/Medium;LX/0Ho9;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v6}, LX/0Ho9;->A3f(LX/0Ho9;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81081800002c23L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v6}, LX/0Ho9;->A2O(Lcom/instagram/common/gallery/Medium;LX/0Ho9;)V

    return-void

    :cond_1
    const/16 v7, 0x1e

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v3 .. v8}, LX/0M7e;->A05(Lcom/instagram/common/gallery/Medium;LX/0WHW;LX/0JTO;LX/0QYe;IZ)V

    return-void
.end method

.method public final Fbn()V
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->onBackPressed()Z

    return-void
.end method

.method public final Fbo(Lcom/instagram/common/gallery/Medium;JJZ)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v11}, LX/0Ho9;->A0S(LX/0Ho9;)LX/0QMl;

    move-result-object v1

    new-instance v0, LX/0Ine;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    if-eqz p6, :cond_0

    invoke-static {v11}, LX/0Ho9;->A1c(LX/0Ho9;)LX/0gZM;

    move-result-object v3

    iget-object v0, v3, LX/0gZM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ED1;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0ED1;->A1G(Z)V

    iput-object v2, v4, LX/0ED1;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0ZWe;

    invoke-direct/range {v1 .. v8}, LX/0ZWe;-><init>(Lcom/instagram/common/gallery/Medium;LX/0gZM;LX/0ED1;JJ)V

    :goto_0
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0U0e;

    move-object v9, v1

    move-object v10, v2

    move-wide v12, v5

    move-wide v14, v7

    invoke-direct/range {v9 .. v15}, LX/0U0e;-><init>(Lcom/instagram/common/gallery/Medium;LX/0Ho9;JJ)V

    goto :goto_0
.end method

.method public final FkL()V
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->onBackPressed()Z

    return-void
.end method

.method public final FkM(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v5}, LX/0Ho9;->A1T(LX/0Ho9;)LX/0Hur;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Hur;->A04:LX/0Ge9;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0KIw;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KIw;

    const-class v0, LX/03W8;

    invoke-virtual {v1, v0}, LX/0KIw;->A0E(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v5}, LX/0Ho9;->A0j(LX/0Ho9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-static {v5}, LX/0Ho9;->A3m(LX/0Ho9;)Z

    move-result v15

    const/4 v11, 0x0

    const/4 v3, 0x0

    move-object v9, v8

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-static/range {v9 .. v17}, LX/0gec;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/0KIw;

    move-result-object v2

    :goto_1
    invoke-static {v8, v2}, LX/0gec;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)LX/0JTO;

    move-result-object v4

    invoke-static {v5}, LX/0Ho9;->A3m(LX/0Ho9;)Z

    move-result v0

    invoke-static {v10, v0}, LX/0gec;->A04(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v10

    const/16 v11, 0xff8

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v2 .. v11}, LX/0M7e;->A00(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I

    invoke-static {v5}, LX/0Ho9;->A1T(LX/0Ho9;)LX/0Hur;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0Ho9;->A3m(LX/0Ho9;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0Hur;->A05:LX/0Huq;

    iget-object v1, v2, LX/0Huq;->A00:Ljava/util/Set;

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Huq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Huq;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-static {v5}, LX/0Ho9;->A3m(LX/0Ho9;)Z

    move-result v16

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v11, v9

    move-object v14, v9

    move/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/0gec;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0KIw;

    move-result-object v2

    goto :goto_1
.end method

.method public final Flq(Lcom/instagram/model/venue/Venue;)V
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {p1, v0}, LX/0Ho9;->A2e(Lcom/instagram/model/venue/Venue;LX/0Ho9;)V

    return-void
.end method

.method public final FsD()V
    .locals 6

    iget-object v1, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A3h(LX/0Ho9;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Ho9;->A0v(LX/0Ho9;)LX/0Gia;

    move-result-object v5

    invoke-virtual {v1}, LX/0Ho9;->Br7()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Gia;->A01(LX/0Gia;Z)V

    iget-object v0, v5, LX/0Gia;->A07:LX/0HZk;

    invoke-virtual {v0}, LX/0HZk;->A8u()V

    invoke-virtual {v5}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->Gjv()V

    :goto_0
    iget-object v0, v5, LX/0Gia;->A00:LX/0Go6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Go6;->A09()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w6;

    invoke-virtual {v0, v1}, LX/03w6;->A04(Landroid/graphics/drawable/Drawable;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x7b98bb48

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NTw;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v5}, LX/0Gia;->A00(LX/0NTw;LX/0Gia;)V

    goto :goto_0
.end method

.method public final FsF()V
    .locals 3

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0v(LX/0Ho9;)LX/0Gia;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->pause()V

    iget-object v1, v1, LX/0Gia;->A00:LX/0Go6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Go6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput v2, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00:F

    :cond_0
    iget-object v0, v1, LX/0Go6;->A0M:LX/0GoS;

    iget-object v1, v0, LX/0GoS;->A02:LX/03Nx;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/03Nx;->A0U(FI)V

    :cond_1
    return-void
.end method

.method public final FuT()V
    .locals 3

    iget-object v2, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A1F(LX/0Ho9;)LX/0Hsq;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Hsq;->A03:Z

    :cond_0
    invoke-static {v2}, LX/0Ho9;->A1F(LX/0Ho9;)LX/0Hsq;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Hsq;->A02:Z

    :cond_1
    return-void
.end method

.method public final Fvr()V
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->Fvr()V

    return-void
.end method

.method public final FyO(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0FO0;->A1O:LX/0FO0;

    const-string v1, "cutout_photo_upload_id_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float v1, v8, v2

    const v0, 0x3ff33333    # 1.9f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const v0, 0x3e21af29

    mul-float/2addr v8, v0

    div-float/2addr v8, v2

    :goto_0
    sget-object v4, LX/0IEn;->A0Q:LX/0IEn;

    const-string v5, "cut_out_sticker_content_id"

    const-string v7, "cutout_photo"

    invoke-static/range {v3 .. v8}, LX/0FO0;->A03(Landroid/graphics/Bitmap;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)LX/0FO0;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v2

    invoke-static {v3}, LX/0Ho9;->A1J(LX/0Ho9;)LX/0Hsw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0KIw;->A03:LX/0LgC;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Hsw;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_0
    invoke-virtual {p0, v2, v5, v4}, LX/0IC3;->GMO(Landroid/graphics/drawable/Drawable;LX/0FO0;Ljava/lang/Long;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v8, 0x3e99999a    # 0.3f

    goto :goto_0
.end method

.method public final Fz9(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81122800016693L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v3}, LX/0Ho9;->A0S(LX/0Ho9;)LX/0QMl;

    move-result-object v2

    if-eqz v0, :cond_0

    new-instance v1, LX/0Iq9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Iq9;->A00:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, LX/0Iq8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Iq8;->A00:Ljava/util/List;

    goto :goto_0
.end method

.method public final G0l(Lcom/instagram/common/gallery/Medium;)V
    .locals 5

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1W(LX/0Ho9;)LX/0Hvq;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v0}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0C9b;

    invoke-direct {v0, p1, v3, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v1, v4, LX/0Hvq;->A01:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/0Fqs;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0PJj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0PJj;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v1, v0, LX/0PJj;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0Hvq;->A00:LX/0QMl;

    new-instance v1, LX/0Iq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Iq7;->A00:LX/0PJj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge GAl()V
    .locals 0

    return-void
.end method

.method public final GMN(Landroid/view/View;LX/0FO0;)V
    .locals 1

    new-instance v0, LX/0ebt;

    invoke-direct {v0, p2}, LX/0ebt;-><init>(LX/0FO0;)V

    invoke-virtual {p0, v0}, LX/0IC3;->F53(LX/0QHi;)V

    return-void
.end method

.method public final GMO(Landroid/graphics/drawable/Drawable;LX/0FO0;Ljava/lang/Long;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {p1, p2, v0, p3}, LX/0Ho9;->A2E(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Ho9;Ljava/lang/Long;)V

    return-void
.end method

.method public final GMP(Landroid/graphics/drawable/Drawable;LX/0FO0;Ljava/lang/Long;Z)V
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {p1, p2, v0, p3, p4}, LX/0Ho9;->A2F(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Ho9;Ljava/lang/Long;Z)V

    return-void
.end method

.method public final GMY(LX/0Nx0;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IC3;->A00:LX/0Ho9;

    sget-object v0, LX/0Nz0;->A07:LX/0Nz0;

    invoke-static {v0, p1, v2}, LX/0Ho9;->A2N(LX/0Nz0;LX/0Nx0;LX/0Ho9;)V

    invoke-static {p1, v2}, LX/0Ho9;->A2S(LX/0Nx0;LX/0Ho9;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-static {v2}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->GhY()V

    invoke-static {v2}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0a()V

    return-void

    :cond_1
    invoke-static {v2}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPg;

    sget-object v0, LX/0Buz;->A05:LX/0Buz;

    invoke-interface {v1, v0}, LX/0QPg;->Gha(LX/0Buz;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0, p2}, LX/0QPg;->GgQ(Ljava/util/List;)V

    return-void
.end method

.method public final GMj()V
    .locals 1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->onBackPressed()Z

    return-void
.end method

.method public final GMp(LX/0Esi;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Esi;->A04:LX/0Esi;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPg;

    sget-object v0, LX/0Buz;->A05:LX/0Buz;

    invoke-interface {v1, v0}, LX/0QPg;->Gha(LX/0Buz;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Esi;->A05:LX/0Esi;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0Esi;->A06:LX/0Esi;

    if-ne p1, v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A3j(LX/0Ho9;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Ho9;->A1V(LX/0Ho9;)LX/0Huz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Huz;->A0J:LX/0Hqj;

    sget-object v3, LX/0GyU;->A0M:LX/0GyU;

    iget-object v2, v0, LX/0Hqj;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPg;

    invoke-virtual {v2}, LX/0Ho9;->A3p()LX/07T8;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0QPg;->GhP(LX/0GyU;LX/07T8;)V

    return-void

    :cond_3
    sget-object v0, LX/0Esi;->A03:LX/0Esi;

    if-ne p1, v0, :cond_4

    iget-object v1, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->GhY()V

    invoke-static {v1}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0a()V

    return-void

    :cond_4
    const-string v1, "Unhandled CTA type."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GYV(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 3

    iget-object v0, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1Z(LX/0Ho9;)LX/0I9l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0I9l;->A00:LX/1aXn;

    new-instance v1, LX/0s2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0s2e;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GfO(IZ)V
    .locals 11

    iget-object v2, p0, LX/0IC3;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v1

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->DzW()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->DzU()LX/0KDc;

    move-result-object v5

    if-eqz v9, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/0Ho9;->A1c(LX/0Ho9;)LX/0gZM;

    move-result-object v0

    iput p1, v0, LX/0gZM;->A00:I

    iget-object v4, v0, LX/0gZM;->A04:LX/0FMj;

    iget-object v7, v0, LX/0gZM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Nz4;->A07:LX/0Nz4;

    const-string v1, "available_media_count"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const-string v2, "1"

    :goto_0
    const-string v1, "banner_visible"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v10

    const-string/jumbo v8, "post_capture_wearables_toolkit"

    invoke-virtual/range {v4 .. v10}, LX/0FMj;->A03(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "0"

    goto :goto_0
.end method
