.class public final LX/0hIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yd;


# instance fields
.field public final A00:I

.field public final A01:LX/0Fde;

.field public final A02:LX/06ko;

.field public final A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public final A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

.field public final A05:LX/06bg;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A07:LX/02gl;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:LX/0VUU;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:J

.field public final A0R:Lcom/instagram/music/common/model/AudioType;

.field public final A0S:Lcom/instagram/music/common/model/MusicDataSource;

.field public final A0T:Ljava/lang/Integer;

.field public final A0U:Ljava/util/List;

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hIl;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Clx()Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D05()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, LX/0hIl;->A0G:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BcR()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/0hIl;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BkV()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iput v1, p0, LX/0hIl;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C8L()Z

    move-result v0

    iput-boolean v0, p0, LX/0hIl;->A0W:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BI7()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0hIl;->A0J:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BI8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0hIl;->A0K:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0hIl;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DMX()Z

    move-result v0

    iput-boolean v0, p0, LX/0hIl;->A0P:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0hIl;->A0F:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B2J()Z

    move-result v0

    iput-boolean v0, p0, LX/0hIl;->A0V:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7F()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0hIl;->A0H:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7G()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    iput-object v0, p0, LX/0hIl;->A0U:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cld()LX/06ko;

    move-result-object v0

    iput-object v0, p0, LX/0hIl;->A02:LX/06ko;

    const/4 v2, 0x6

    new-instance v0, LX/0U2H;

    invoke-direct {v0, p0, v2}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0hIl;->A0I:LX/0VUU;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EIN()Z

    move-result v0

    iput-boolean v0, p0, LX/0hIl;->A0N:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0hIl;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v2

    iput-object v2, p0, LX/0hIl;->A07:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0hIl;->A08:Ljava/lang/String;

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0hIl;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0hIl;->A0X:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0hIl;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, LX/0hIl;->A0Q:J

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Clx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0hIl;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0hIl;->A07:LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0hIl;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BTO()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->EJH()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0hIl;->A0Y:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EOW()Z

    move-result v0

    iput-boolean v0, p0, LX/0hIl;->A0L:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EN5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/0hIl;->A0M:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BTO()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->EcX()Z

    move-result v4

    :cond_2
    iput-boolean v4, p0, LX/0hIl;->A0O:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DnW()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0hIl;->A0T:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BzF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0hIl;->A0D:Ljava/lang/String;

    sget-object v0, LX/06bg;->A07:LX/06bg;

    iput-object v0, p0, LX/0hIl;->A05:LX/06bg;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BwI()LX/0Fde;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LX/0hIl;->A01:LX/0Fde;

    iget-object v7, p0, LX/0hIl;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0hIl;->A08:Ljava/lang/String;

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0hIl;->A0S:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, p0, LX/0hIl;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iput-object v3, p0, LX/0hIl;->A0R:Lcom/instagram/music/common/model/AudioType;

    return-void
.end method


# virtual methods
.method public final ALJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    invoke-static {p2, p1}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hIl;->A01:LX/0Fde;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, LX/0Fdd;->A02:I

    invoke-static {p2}, LX/0FdA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f131c8d

    iget-object v1, p0, LX/0hIl;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0hIl;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final B4y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final B4z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final B5E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final B6f()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A07:LX/02gl;

    return-object v0
.end method

.method public final B6h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final B6i()J
    .locals 2

    iget-wide v0, p0, LX/0hIl;->A0Q:J

    return-wide v0
.end method

.method public final B6q()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final B6z()LX/0Fde;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A01:LX/0Fde;

    return-object v0
.end method

.method public final B7F()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B7G()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A0U:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B7T()LX/06ko;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A02:LX/06ko;

    return-object v0
.end method

.method public final B7Z()Lcom/instagram/music/common/model/AudioType;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A0R:Lcom/instagram/music/common/model/AudioType;

    return-object v0
.end method

.method public final synthetic BiL()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CdZ()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A0S:Lcom/instagram/music/common/model/MusicDataSource;

    return-object v0
.end method

.method public final Clb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final DMY()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0hIl;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21d1c859

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final DRk()LX/06bg;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A05:LX/06bg;

    return-object v0
.end method

.method public final DTE()I
    .locals 2

    iget-object v0, p0, LX/0hIl;->A01:LX/0Fde;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Fdd;->A00:F

    :cond_0
    iget v0, p0, LX/0hIl;->A00:I

    invoke-static {v0, v1}, LX/0Fn6;->A00(IF)I

    move-result v0

    return v0
.end method

.method public final DnW()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0hIl;->A0T:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EIM()Z
    .locals 1

    iget-boolean v0, p0, LX/0hIl;->A0X:Z

    return v0
.end method

.method public final EIO()Z
    .locals 1

    iget-boolean v0, p0, LX/0hIl;->A0Y:Z

    return v0
.end method

.method public final EIQ()Z
    .locals 1

    iget-boolean v0, p0, LX/0hIl;->A0L:Z

    return v0
.end method

.method public final ELG()Z
    .locals 1

    iget-boolean v0, p0, LX/0hIl;->A0V:Z

    return v0
.end method

.method public final EN6()Z
    .locals 1

    iget-boolean v0, p0, LX/0hIl;->A0M:Z

    return v0
.end method

.method public final EcV()Z
    .locals 1

    iget-boolean v0, p0, LX/0hIl;->A0O:Z

    return v0
.end method

.method public final Ed8()Z
    .locals 1

    iget-boolean v0, p0, LX/0hIl;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0hIl;->A0W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EwQ(Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 13

    move-object v9, p0

    iget-object v1, p0, LX/0hIl;->A07:LX/02gl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, 0xc6bf265

    invoke-static {v1, v3, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v3, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0WsC;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/0hIl;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x8684285

    invoke-static {v1, v3, v0}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v3, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0WsF;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v8, 0x0

    new-instance v7, LX/0pqh;

    move-object v10, p0

    invoke-direct/range {v7 .. v12}, LX/0pqh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/instagram/music/common/model/MusicAssetModel;->A05(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    iget-boolean v8, p0, LX/0hIl;->A0P:Z

    invoke-virtual {p0}, LX/0hIl;->DMY()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v7

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x4b3a103e    # 1.2193854E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, LX/0hIl;->A01:LX/0Fde;

    const/4 v5, 0x0

    const/4 v9, 0x1

    new-instance v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0Fde;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method

.method public final Hg0()Z
    .locals 1

    iget-boolean v0, p0, LX/0hIl;->A0P:Z

    return v0
.end method
