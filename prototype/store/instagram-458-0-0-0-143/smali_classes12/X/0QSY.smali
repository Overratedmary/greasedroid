.class public final LX/0QSY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0QSY;->$t:I

    iput-object p1, p0, LX/0QSY;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QSY;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0QSY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QSY;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 25

    move-object/from16 v5, p0

    iget v1, v5, LX/0QSY;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v6, v5, LX/0QSY;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C15;

    iget-object v1, v5, LX/0QSY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J21;

    iget-object v3, v5, LX/0QSY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BR6;

    iget-object v2, v5, LX/0QSY;->A03:Ljava/lang/String;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/0C15;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0r;

    iget-object v11, v3, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/0C0r;->A08:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PKS;

    invoke-virtual {v0, v11}, LX/0PKS;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v19, LX/0U8d;->A00:LX/0U8d;

    iget-object v1, v4, LX/0C0r;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0C0r;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v8, LX/0IOS;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, LX/0IOS;-><init>(LX/0Amo;LX/0W3j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move/from16 v24, v18

    invoke-virtual/range {v19 .. v24}, LX/0U8d;->A0B(Lcom/instagram/common/session/UserSession;LX/0BR6;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0C0r;->A04:Ljava/util/Map;

    invoke-static {v11}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/0C0r;->A03:Ljava/util/Map;

    invoke-static {v11}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_0

    new-instance v12, LX/0IOS;

    move-object v15, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    invoke-direct/range {v12 .. v21}, LX/0IOS;-><init>(LX/0Amo;LX/0W3j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0PKS;

    iget-object v0, v7, LX/0PKS;->A01:Ljava/util/Set;

    invoke-static {v6, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, v7, LX/0PKS;->A02:Ljava/util/Set;

    invoke-static {v6, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v7, LX/0PKS;->A03:Ljava/util/Set;

    iget-object v0, v7, LX/0PKS;->A00:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, LX/0PKS;->A00(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/0PKS;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v12, v4, v6, v9, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v2, LX/0U8d;->A00:LX/0U8d;

    invoke-virtual {v6}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v5, "serp_top"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, v5}, LX/0U8d;->A06(LX/0XMj;Lcom/instagram/common/session/UserSession;LX/0BR6;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v2}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v1, LX/066d;->A1o:Ljava/lang/String;

    iget-object v0, v3, LX/0BR6;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A15:Ljava/lang/String;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    sget-object v10, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00:Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v14, v3, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v6}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    instance-of v0, v3, LX/0BRW;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0BRW;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0BRW;->A00:J

    :goto_0
    instance-of v2, v3, LX/0IOS;

    const-string v15, "serp_top"

    move/from16 v19, v2

    move-wide/from16 v16, v0

    invoke-virtual/range {v10 .. v19}, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v4, v5, LX/0QSY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v5, LX/0QSY;->A03:Ljava/lang/String;

    const/16 v2, 0x9

    const/16 v1, 0xc

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/0C2C;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0liL;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, v5, LX/0QSY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dEJ;

    iget-object v1, v5, LX/0QSY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PSw;

    const-string v0, "COPY"

    invoke-virtual {v2, v1, v0}, LX/0dEJ;->A00(LX/0PSw;Ljava/lang/String;)V

    const v0, 0x7f132380

    invoke-static {v4, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_6
    iget-object v0, v5, LX/0QSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NwD;

    iget-object v2, v0, LX/0NwD;->A01:LX/050s;

    if-eqz v2, :cond_7

    sget-object v0, LX/050s;->A05:LX/050s;

    if-eq v2, v0, :cond_7

    iget-object v0, v5, LX/0QSY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RwZ;

    iget-object v1, v0, LX/0RwZ;->A02:LX/0wpU;

    iget-object v0, v5, LX/0QSY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NwS;

    iget-object v0, v0, LX/0NwS;->A02:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0wpU;->GKn(Ljava/lang/Integer;)V

    invoke-interface {v1, v2, v0}, LX/0wpU;->GKj(LX/050s;Ljava/lang/Integer;)V

    return-void

    :cond_7
    iget-object v2, v5, LX/0QSY;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0QSY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RwZ;

    iget-object v1, v0, LX/0RwZ;->A02:LX/0wpU;

    iget-object v0, v5, LX/0QSY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NwS;

    iget-object v0, v0, LX/0NwS;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-interface {v1, v2, v0}, LX/0wpU;->GKk(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_8
    invoke-interface {v1, v0}, LX/0wpU;->GKo(Ljava/lang/Integer;)V

    return-void
.end method
