.class public final LX/0C3p;
.super LX/08Jy;
.source ""


# instance fields
.field public final A00:LX/000X;

.field public final A01:LX/03Wu;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0FgY;

.field public final A04:LX/0Xpk;

.field public final A05:LX/0FdY;

.field public final A06:LX/0Fec;

.field public final A07:LX/0VUU;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/000X;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0FgY;LX/0Xpk;LX/0FdY;LX/0Fec;Z)V
    .locals 2

    new-instance v0, LX/0C2i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/08Jy;-><init>(LX/06Od;)V

    iput-object p3, p0, LX/0C3p;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0C3p;->A01:LX/03Wu;

    iput-object p5, p0, LX/0C3p;->A04:LX/0Xpk;

    iput-object p7, p0, LX/0C3p;->A06:LX/0Fec;

    iput-object p6, p0, LX/0C3p;->A05:LX/0FdY;

    iput-object p4, p0, LX/0C3p;->A03:LX/0FgY;

    iput-object p1, p0, LX/0C3p;->A00:LX/000X;

    iput-boolean p8, p0, LX/0C3p;->A08:Z

    const/16 v1, 0x55

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C3p;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NM7;

    if-eqz p2, :cond_3

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    const/16 v0, 0x13

    if-eq p2, v0, :cond_2

    const-string v0, "Unsupported search item type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/0NM7;->A01:LX/0L5b;

    sget-object v0, LX/0L5b;->A04:LX/0L5b;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0L5b;->A03:LX/0L5b;

    if-eq v2, v0, :cond_1

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1093

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0C3p;->A04:LX/0Xpk;

    new-instance v3, LX/0JQ4;

    invoke-direct {v3, v1, v0}, LX/0JQ4;-><init>(Landroid/view/View;LX/0WnM;)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1096

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0C3p;->A04:LX/0Xpk;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0JPV;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0JPV;->A02:LX/0L5b;

    iput-object v1, v3, LX/0JPV;->A01:Landroid/view/View;

    iput-object v0, v3, LX/0JPV;->A04:LX/0WnM;

    const v0, 0x7f0b2e01

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0JPV;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v3, LX/0JPV;->A00:Landroid/content/res/Resources;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1076

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0C3p;->A04:LX/0Xpk;

    iget-object v0, p0, LX/0C3p;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0fXj;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0fXj;->A05:LX/0Xbe;

    iput-boolean v0, v3, LX/0fXj;->A06:Z

    const v0, 0x7f0b03cb

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0fXj;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b03cd

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0fXj;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b03cc

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0fXj;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b03ca

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0fXj;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b03c9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v3, LX/0fXj;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e109b

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v7, p0, LX/0C3p;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0C3p;->A04:LX/0Xpk;

    iget-object v6, p0, LX/0C3p;->A01:LX/03Wu;

    iget-object v10, p0, LX/0C3p;->A06:LX/0Fec;

    iget-object v8, p0, LX/0C3p;->A03:LX/0FgY;

    iget-object v5, p0, LX/0C3p;->A00:LX/000X;

    new-instance v3, LX/0Fjg;

    invoke-direct/range {v3 .. v10}, LX/0Fjg;-><init>(Landroid/view/View;LX/000X;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0FgY;LX/0xlo;LX/0Fec;)V

    return-object v3
.end method

.method public final bridge synthetic A0b(LX/06Ox;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v11

    if-ltz v11, :cond_3

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v11, v0, :cond_3

    invoke-virtual {p0, v11}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NM7;

    iget-object v2, v3, LX/0NM7;->A04:LX/0Euq;

    iget-object v1, v2, LX/0Euq;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v7, v3, LX/0NM7;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/0NM7;->A07:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v8, "unknown"

    :cond_0
    iget v10, v3, LX/0NM7;->A00:I

    iget-object v0, v3, LX/0NM7;->A02:LX/0Fk4;

    if-nez v0, :cond_5

    const/4 v1, -0x1

    :cond_1
    const/4 v0, 0x4

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    const/16 v0, 0x3fd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0FkY;->A06:LX/0FkY;

    :cond_2
    :goto_0
    iget-object v4, v3, LX/0NM7;->A01:LX/0L5b;

    const-string v9, "preview"

    const/4 v6, 0x0

    new-instance v3, LX/0Fkd;

    invoke-direct/range {v3 .. v11}, LX/0Fkd;-><init>(LX/0L5b;LX/0FkY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, LX/0C3p;->A04:LX/0Xpk;

    invoke-virtual {v2}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v0, v3}, LX/0Xpk;->GVQ(LX/0QPi;LX/0Fkd;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x3fc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0FkY;->A05:LX/0FkY;

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/16 v0, 0x9

    if-eq v1, v0, :cond_6

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    sget-object v5, LX/0FkY;->A0D:LX/0FkY;

    goto :goto_0

    :cond_6
    sget-object v5, LX/0FkY;->A0C:LX/0FkY;

    goto :goto_0

    :cond_7
    sget-object v5, LX/0FkY;->A04:LX/0FkY;

    goto :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 24

    move-object/from16 v9, p1

    check-cast v9, LX/0CM7;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move/from16 v7, p2

    invoke-virtual {v0, v7}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NM7;

    iget-object v2, v6, LX/0NM7;->A04:LX/0Euq;

    iget-object v0, v2, LX/0Euq;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const-string v0, "Unsupported search item type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0Euq;->A0E:LX/0NID;

    if-eqz v0, :cond_8

    check-cast v9, LX/0fXj;

    invoke-virtual {v9, v0}, LX/0fXj;->A0J(LX/0NID;)V

    return-void

    :cond_1
    iget-object v10, v6, LX/0NM7;->A03:LX/0QPi;

    if-eqz v10, :cond_8

    iget-object v12, v6, LX/0NM7;->A05:LX/0Fda;

    if-eqz v12, :cond_8

    iget-object v8, v2, LX/0Euq;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    if-nez v8, :cond_2

    iget-object v8, v2, LX/0Euq;->A08:Lcom/instagram/api/schemas/TrackMetadata;

    :cond_2
    instance-of v0, v10, LX/0Etj;

    if-eqz v0, :cond_3

    move-object v0, v10

    check-cast v0, LX/0Etj;

    invoke-virtual {v0, v8}, LX/0Etj;->A01(Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_3
    iget v1, v6, LX/0NM7;->A00:I

    invoke-virtual {v2}, LX/0Euq;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    const-string v0, "audio_browser_preview_track_"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0NM7;->A02:LX/0Fk4;

    sget-object v0, LX/0Fk4;->A05:LX/0Fk4;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_6

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_0
    check-cast v9, LX/0Fjg;

    iget-boolean v3, v6, LX/0NM7;->A09:Z

    if-eqz v8, :cond_5

    const v2, 0x1c9d0586

    const-string v0, "itas-android"

    invoke-interface {v8, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0Fk7;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    add-int/lit8 v2, p2, 0x1

    iget-object v1, v6, LX/0NM7;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0NM7;->A07:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v3

    move/from16 v23, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v9 .. v23}, LX/0Fjg;->A0J(LX/0QPi;LX/0Fk7;LX/0Fda;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_6
    move-object v14, v11

    goto :goto_0

    :cond_7
    iget-object v1, v2, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v1, :cond_8

    instance-of v0, v9, LX/0JPV;

    if-eqz v0, :cond_9

    check-cast v9, LX/0JPV;

    invoke-virtual {v9, v1}, LX/0JPV;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v9, v1}, LX/0CM7;->A0I(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l(LX/0L5b;LX/0Fk4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {v2, p5, p3, p4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Euq;

    iget-object v1, v0, LX/0Euq;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0C3p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a01000239a9L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0C3p;->A08:Z

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Euq;

    iget-object v0, v4, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0H:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0C3p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8105a1000d1a63L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0Euq;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/0Euq;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-virtual {v4}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_5
    invoke-interface {v1, p2}, LX/0QPi;->HXX(LX/0Fk4;)V

    invoke-interface {v1, p1}, LX/0QPi;->HXW(LX/0L5b;)V

    sget-object v0, LX/0Fk4;->A03:LX/0Fk4;

    if-ne p2, v0, :cond_7

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A04:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A01(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QPi;->HAG(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    iget-object v0, p0, LX/0C3p;->A05:LX/0FdY;

    invoke-virtual {v0, v1}, LX/0FdY;->A1H(LX/0QPi;)Z

    move-result v6

    invoke-virtual {v0, v1}, LX/0FdY;->A1B(LX/0QPi;)LX/0Fda;

    move-result-object v5

    iget-object v0, p0, LX/0C3p;->A06:LX/0Fec;

    invoke-virtual {v0, v1}, LX/0Fec;->A1C(LX/0QPi;)Z

    move-result v0

    new-instance v7, LX/0NM7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p3, v7, LX/0NM7;->A06:Ljava/lang/String;

    iput-object p4, v7, LX/0NM7;->A07:Ljava/lang/String;

    iput-object p2, v7, LX/0NM7;->A02:LX/0Fk4;

    iput p6, v7, LX/0NM7;->A00:I

    iput-object v4, v7, LX/0NM7;->A04:LX/0Euq;

    iput-object v1, v7, LX/0NM7;->A03:LX/0QPi;

    iput-boolean v6, v7, LX/0NM7;->A09:Z

    iput-object v5, v7, LX/0NM7;->A05:LX/0Fda;

    iput-object p1, v7, LX/0NM7;->A01:LX/0L5b;

    iput-boolean v0, v7, LX/0NM7;->A08:Z

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-static {p3}, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A02(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A06:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    new-instance v7, LX/0NM7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p3, v7, LX/0NM7;->A06:Ljava/lang/String;

    iput-object p4, v7, LX/0NM7;->A07:Ljava/lang/String;

    iput-object p2, v7, LX/0NM7;->A02:LX/0Fk4;

    iput p6, v7, LX/0NM7;->A00:I

    iput-object v4, v7, LX/0NM7;->A04:LX/0Euq;

    iput-object v0, v7, LX/0NM7;->A03:LX/0QPi;

    iput-boolean v2, v7, LX/0NM7;->A09:Z

    iput-object v0, v7, LX/0NM7;->A05:LX/0Fda;

    iput-object p1, v7, LX/0NM7;->A01:LX/0L5b;

    iput-boolean v2, v7, LX/0NM7;->A08:Z

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p0, v3}, LX/08Jy;->A0j(Ljava/util/List;)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x701cda64

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NM7;

    iget-object v0, v0, LX/0NM7;->A04:LX/0Euq;

    iget-object v0, v0, LX/0Euq;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const-string v0, "Unsupported search item type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1c5e5f5b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    const/16 v1, 0x13

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    const v0, -0x2c1f3777

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
