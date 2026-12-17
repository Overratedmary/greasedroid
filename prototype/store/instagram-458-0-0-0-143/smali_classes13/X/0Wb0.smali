.class public final LX/0Wb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p7, p0, LX/0Wb0;->$t:I

    iput-object p4, p0, LX/0Wb0;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Wb0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Wb0;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Wb0;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Wb0;->A06:Z

    iput-object p1, p0, LX/0Wb0;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Wb0;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    iget v2, v1, LX/0Wb0;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const v0, -0x15846f76

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Wb0;->A05:Ljava/lang/Object;

    check-cast v4, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v3, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-nez v3, :cond_0

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00(Linstagram/features/clips/edit/ClipsEditMetadataController;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v3

    :cond_0
    const/4 v11, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x115

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v6, v1, LX/0Wb0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mP1;

    iget-object v7, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v8, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    iget-object v10, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :goto_1
    iget-object v9, v1, LX/0Wb0;->A00:Ljava/lang/Object;

    check-cast v9, LX/0lSt;

    iget-object v5, v1, LX/0Wb0;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Si;

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x1bc

    invoke-static {v3, v2}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v3, v1, LX/0Wb0;->A06:Z

    iget-object v2, v1, LX/0Wb0;->A04:Ljava/lang/Object;

    iget-object v1, v1, LX/0Wb0;->A03:Ljava/lang/Object;

    const/16 v16, 0x11

    new-instance v15, LX/0fmX;

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v21, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v21}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v12, "edit_media"

    invoke-virtual/range {v6 .. v15}, LX/0mP1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    const v1, -0x5207fec7

    :goto_2
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    move-object v10, v11

    goto :goto_1

    :cond_2
    const/16 v2, 0x22e

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_3
    const v0, 0x1102b300

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0Wb0;->A00:Ljava/lang/Object;

    check-cast v9, LX/0aKM;

    iget-object v8, v1, LX/0Wb0;->A02:Ljava/lang/Object;

    check-cast v8, LX/0E4r;

    iget-object v7, v1, LX/0Wb0;->A04:Ljava/lang/Object;

    check-cast v7, LX/0EQS;

    iget-boolean v6, v1, LX/0Wb0;->A06:Z

    iget-object v4, v1, LX/0Wb0;->A03:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    new-instance v10, LX/0BSh;

    invoke-direct {v10, v4}, LX/0BSh;-><init>(LX/02gl;)V

    iget-object v2, v1, LX/0Wb0;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    invoke-static {v4}, LX/0UeA;->A00(LX/02gl;)LX/0Q7s;

    move-result-object v2

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0ArC;->A0c(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/04nv;

    invoke-direct {v2, v4}, LX/04nv;-><init>(LX/02gl;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v2, v3, v4}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v3

    iget-object v1, v1, LX/0Wb0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1q;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Xmf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Xmf;->A02:LX/0BSh;

    iput-object v3, v2, LX/0Xmf;->A00:LX/04nw;

    iput-object v1, v2, LX/0Xmf;->A01:LX/0aJt;

    iput-boolean v4, v2, LX/0Xmf;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8, v7, v2, v6}, LX/0aKM;->Fiu(LX/0E4r;LX/0EQS;LX/0a4O;Z)V

    const v1, -0x6c0f51cd

    goto :goto_2

    :cond_4
    const v0, -0x7cf8409d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0Wb0;->A00:Ljava/lang/Object;

    check-cast v9, LX/0aKM;

    iget-object v8, v1, LX/0Wb0;->A02:Ljava/lang/Object;

    check-cast v8, LX/0E4r;

    iget-object v7, v1, LX/0Wb0;->A05:Ljava/lang/Object;

    check-cast v7, LX/0EQS;

    iget-boolean v6, v1, LX/0Wb0;->A06:Z

    iget-object v2, v1, LX/0Wb0;->A03:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    new-instance v5, LX/0BSh;

    invoke-direct {v5, v2}, LX/0BSh;-><init>(LX/02gl;)V

    iget-object v4, v1, LX/0Wb0;->A04:Ljava/lang/Object;

    check-cast v4, LX/04nw;

    iget-object v3, v1, LX/0Wb0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F1q;

    const/4 v1, 0x1

    new-instance v2, LX/0Xmf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Xmf;->A02:LX/0BSh;

    iput-object v4, v2, LX/0Xmf;->A00:LX/04nw;

    iput-object v3, v2, LX/0Xmf;->A01:LX/0aJt;

    iput-boolean v1, v2, LX/0Xmf;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8, v7, v2, v6}, LX/0aKM;->Fiu(LX/0E4r;LX/0EQS;LX/0a4O;Z)V

    const v1, -0x5830270e

    goto/16 :goto_2

    :cond_5
    const v0, -0x13f34292

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-boolean v2, v1, LX/0Wb0;->A06:Z

    move-object/from16 v8, p1

    if-nez v2, :cond_6

    iget-object v2, v1, LX/0Wb0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VHl;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Wb0;->A04:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0VHl;->A00(Ljava/lang/String;)V

    const v1, -0x4b024694

    goto/16 :goto_2

    :cond_6
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Wb0;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Wb0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v11, v1, LX/0Wb0;->A01:Ljava/lang/Object;

    check-cast v11, LX/0VHl;

    iget-object v7, v1, LX/0Wb0;->A04:Ljava/lang/Object;

    iget-object v10, v1, LX/0Wb0;->A03:Ljava/lang/Object;

    check-cast v10, LX/06H9;

    iget-object v9, v1, LX/0Wb0;->A02:Ljava/lang/Object;

    check-cast v9, LX/09RP;

    const-string v1, "android_purge_26_q4_DiscoveryZeroVideoSettingsUtil_onVideoClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v6}, LX/029E;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LX/0Ycg;

    move-object v12, v7

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, LX/0Ycg;-><init>(Landroid/view/View;LX/09RP;LX/06H9;LX/0VHl;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v15, v6, v1}, LX/029E;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAh;)V

    :cond_7
    :goto_3
    const v1, 0x20e69398

    goto/16 :goto_2

    :cond_8
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/029D;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v6}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    sget-object v5, LX/0Vxk;->A00:LX/0Gpm;

    sget-object v4, LX/0Vxk;->A03:[LX/0Ngz;

    const/4 v1, 0x1

    invoke-static {v12, v5, v4, v1}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v13

    sget-object v1, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v1, v6}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v1

    invoke-interface {v1}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v17

    const/4 v14, 0x0

    new-instance v6, LX/0WZA;

    invoke-direct/range {v6 .. v14}, LX/0WZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v3

    move-object/from16 v20, v19

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, LX/0ox0;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/03vy;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    instance-of v1, v7, LX/06oj;

    if-eqz v1, :cond_7

    check-cast v7, LX/06oj;

    iget-object v1, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/0VHl;->A00(Ljava/lang/String;)V

    goto :goto_3
.end method
