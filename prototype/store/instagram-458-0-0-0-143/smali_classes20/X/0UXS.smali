.class public final LX/0UXS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzd;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Wmd;

.field public final synthetic A04:LX/01L4;

.field public final synthetic A05:LX/02OP;

.field public final synthetic A06:LX/02P6;

.field public final synthetic A07:LX/02Q0;

.field public final synthetic A08:LX/02Q2;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/01yd;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wmd;LX/01L4;LX/02OP;LX/02P6;LX/02Q0;LX/02Q2;Lkotlin/jvm/functions/Function1;LX/01yd;ZZ)V
    .locals 0

    iput-object p3, p0, LX/0UXS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0UXS;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0UXS;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean p12, p0, LX/0UXS;->A0B:Z

    iput-object p6, p0, LX/0UXS;->A05:LX/02OP;

    iput-object p11, p0, LX/0UXS;->A0A:LX/01yd;

    iput-object p5, p0, LX/0UXS;->A04:LX/01L4;

    iput-object p2, p0, LX/0UXS;->A01:LX/0C6e;

    iput-boolean p13, p0, LX/0UXS;->A0C:Z

    iput-object p7, p0, LX/0UXS;->A06:LX/02P6;

    iput-object p9, p0, LX/0UXS;->A08:LX/02Q2;

    iput-object p4, p0, LX/0UXS;->A03:LX/0Wmd;

    iput-object p8, p0, LX/0UXS;->A07:LX/02Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/graphics/Rect;Landroid/view/View;LX/0IhU;LX/01L9;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0UXS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v12

    move-object/from16 v2, p4

    invoke-virtual {v12, v2}, LX/02QN;->A0a(LX/01L9;)V

    move-object/from16 v1, p3

    invoke-virtual {v12, v1, v2}, LX/02QN;->A0W(LX/0IhU;LX/01L9;)V

    iget-boolean v1, v0, LX/0UXS;->A0B:Z

    if-nez v1, :cond_1

    sget-object v14, LX/0AMa;->A0o:LX/0AMa;

    iget-object v1, v2, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/4 v15, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, LX/0UXS;->A06:LX/02P6;

    if-eqz v1, :cond_0

    iget-object v15, v1, LX/02P6;->A00:LX/0Ihx;

    :cond_0
    const/4 v13, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-virtual/range {v12 .. v19}, LX/02QN;->A0M(LX/0GBJ;LX/0AMa;LX/0Ihx;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v2, LX/01L9;->A05:LX/02Iw;

    iget-object v10, v2, LX/01L9;->A03:LX/0qOd;

    if-nez v10, :cond_3

    iget-object v4, v2, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v4, :cond_3

    iget-object v0, v0, LX/0UXS;->A00:Landroidx/fragment/app/Fragment;

    iget-boolean v1, v2, LX/01L9;->A0I:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v5, v4, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A01:Ljava/lang/String;

    iget-object v6, v4, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    const/16 v0, 0x794

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    move-object v3, v11

    move v8, v1

    invoke-static/range {v2 .. v9}, LX/0V13;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    if-nez v3, :cond_4

    iget-object v3, v2, LX/01L9;->A0B:LX/02gl;

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x4ed1c9cd    # 1.7598317E9f

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v2, LX/0AOS;->A03:LX/0AOS;

    const/4 v1, 0x0

    invoke-virtual {v12, v2, v1}, LX/02QN;->A0S(LX/0AOS;Ljava/lang/String;)V

    sget-object v7, LX/0KAj;->A00:LX/0KAj;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x2ba

    invoke-static {v3, v1}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/0R92;->A0K(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    sget-object v2, LX/02ga;->A07:LX/02ga;

    const v1, -0x7e1b3f55

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/02ga;

    iget-object v8, v0, LX/0UXS;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v0, LX/0UXS;->A01:LX/0C6e;

    invoke-virtual/range {v7 .. v15}, LX/0KAj;->A00(Landroidx/fragment/app/Fragment;LX/02ga;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v9, v0, LX/0UXS;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0UXS;->A08:LX/02Q2;

    iget-boolean v8, v2, LX/01L9;->A0I:Z

    iget-boolean v2, v2, LX/01L9;->A0H:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v3}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v1, v10, LX/0Qkc;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    if-eqz v5, :cond_9

    sget-object v10, LX/0V04;->A01:LX/0V04;

    iget-object v5, v3, LX/02Iw;->A0E:Ljava/lang/String;

    sget-object v15, LX/0SXe;->A02:LX/0SXe;

    invoke-static {v11, v15, v5}, LX/0V04;->A06(Lcom/instagram/common/session/UserSession;LX/0SXe;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/0UXS;->A0C:Z

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0UXS;->A05:LX/02OP;

    invoke-virtual {v1, v11}, LX/02OP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    iget-object v14, v0, LX/0UXS;->A05:LX/02OP;

    invoke-static {v7, v6}, LX/0kfD;->A00(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v11

    const/4 v13, 0x0

    move-object/from16 v17, v13

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v17}, LX/0V04;->A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0hFv;LX/02OP;LX/0SXe;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v1, v15

    goto/16 :goto_0

    :cond_7
    const/4 v14, 0x0

    invoke-virtual {v3}, LX/02Iw;->A04()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v16

    const/16 v1, 0x9c

    new-instance v2, LX/0E3e;

    invoke-direct {v2, v4, v1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x303

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v4

    move-object v15, v2

    move-object v13, v5

    invoke-static/range {v13 .. v21}, LX/0StW;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZZZ)LX/0StW;

    move-result-object v2

    iget-object v1, v0, LX/0UXS;->A05:LX/02OP;

    sget-object v0, LX/02OP;->A05:LX/02OP;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0WF9;->A09:LX/0WF9;

    :goto_1
    invoke-static {v0, v2}, LX/0StW;->A09(LX/0WF9;LX/0StW;)V

    sget-object v1, LX/0V13;->A00:LX/0V13;

    invoke-static {v11}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v4, v0, LX/0DJs;->A1r:Z

    iput-boolean v3, v0, LX/0DJs;->A1g:Z

    iput-boolean v4, v0, LX/0DJs;->A1x:Z

    iput-object v2, v0, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1, v12, v2, v0}, LX/0V13;->A03(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0DJs;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v3}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v7, 0xb

    new-instance v0, LX/0pvr;

    move-object v2, v0

    move-object v3, v12

    move-object v4, v11

    invoke-direct/range {v2 .. v7}, LX/0pvr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_a
    invoke-direct {v0, v10, v3}, LX/0UXS;->A01(LX/0qOd;LX/02Iw;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v10, LX/0V04;->A01:LX/0V04;

    iget-object v1, v3, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v14, v0, LX/0UXS;->A05:LX/02OP;

    invoke-static {v7, v6}, LX/0kfD;->A00(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v11

    const/4 v13, 0x0

    sget-object v15, LX/0SXe;->A03:LX/0SXe;

    move-object/from16 v17, v13

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v17}, LX/0V04;->A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0hFv;LX/02OP;LX/0SXe;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v12, 0x0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const-string v15, "othersNoteConsumptionHandler"

    invoke-static {v3}, LX/0Sq8;->A00(LX/02Iw;)LX/0Srq;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Srq;->A00(LX/0Srq;Z)LX/0Srq;

    move-result-object v0

    iget-object v13, v0, LX/0Srq;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Srq;->A07:Z

    iget-object v0, v0, LX/0Srq;->A02:LX/0SsE;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v14

    move/from16 v17, v2

    move/from16 v16, v1

    invoke-static/range {v10 .. v17}, LX/0V13;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private final A01(LX/0qOd;LX/02Iw;)Z
    .locals 3

    invoke-virtual {p2}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0UXS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Qkc;

    if-nez v0, :cond_0

    iget-object v1, p2, LX/02Iw;->A0E:Ljava/lang/String;

    sget-object v0, LX/0SXe;->A03:LX/0SXe;

    invoke-static {v2, v0, v1}, LX/0V04;->A06(Lcom/instagram/common/session/UserSession;LX/0SXe;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UXS;->A05:LX/02OP;

    invoke-virtual {v0, v2}, LX/02OP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final EeN(Landroid/view/View;LX/01L9;LX/0V3E;)V
    .locals 24

    const/4 v15, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0UXS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v3

    invoke-static/range {p3 .. p3}, LX/0V1Q;->A00(LX/0V3E;)LX/0IhU;

    move-result-object v1

    move-object/from16 v7, p2

    invoke-virtual {v3, v1, v7}, LX/02QN;->A0W(LX/0IhU;LX/01L9;)V

    invoke-static {v12}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v3

    sget-object v1, LX/0AMa;->A0Q:LX/0AMa;

    invoke-virtual {v3, v1}, LX/02QN;->A0O(LX/0AMa;)V

    iget-object v3, v7, LX/01L9;->A03:LX/0qOd;

    if-nez v3, :cond_1

    iget-object v1, v7, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0UXS;->A00:Landroidx/fragment/app/Fragment;

    iget-object v11, v0, LX/0UXS;->A01:LX/0C6e;

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-static {v12, v1}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v9, LX/0Us5;->A00:LX/0Us5;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v8}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    invoke-virtual/range {v9 .. v15}, LX/0Us5;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/0WRI;

    move-result-object v2

    const v1, 0x7f134145

    const/16 v6, 0xd

    new-instance v5, LX/0mdE;

    move-object v9, v12

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v2}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v7, LX/01L9;->A05:LX/02Iw;

    if-eqz v1, :cond_6

    iget-object v6, v0, LX/0UXS;->A00:Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/0UXS;->A01:LX/0C6e;

    iget-object v10, v0, LX/0UXS;->A03:LX/0Wmd;

    iget-object v5, v0, LX/0UXS;->A07:LX/02Q0;

    iget-object v0, v7, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v4, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v16

    invoke-static {v1}, LX/0Sq8;->A00(LX/02Iw;)LX/0Srq;

    move-result-object v3

    sget-object v17, LX/0Us5;->A00:LX/0Us5;

    iget-object v4, v3, LX/0Srq;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0Srq;->A02:LX/0SsE;

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v6}, LX/0R92;->A0K(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    iget-boolean v3, v3, LX/0Srq;->A08:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    const/4 v8, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move/from16 v23, v3

    invoke-virtual/range {v17 .. v23}, LX/0Us5;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/0WRI;

    move-result-object v3

    const v0, 0x7f131287

    new-instance v9, LX/0gmF;

    invoke-direct/range {v9 .. v16}, LX/0gmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v9, v0}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    const/16 v21, 0xe

    new-instance v6, LX/0qhx;

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v21}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810e8800045166L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v7, 0x7f131289

    if-eqz v0, :cond_5

    const/16 v1, 0x11

    new-instance v0, LX/0Qqu;

    invoke-direct {v0, v6, v1}, LX/0Qqu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v7}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :goto_0
    invoke-static {v12, v14}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v19

    if-eqz v19, :cond_4

    if-eqz v8, :cond_4

    const v1, 0x7f134145

    const/16 v22, 0x4

    new-instance v0, LX/0mdf;

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v22}, LX/0mdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_4
    const v1, 0x7f13128b

    new-instance v0, LX/0mdF;

    move-object v4, v0

    move-object v5, v11

    move-object v6, v13

    move-object v7, v12

    move-object v8, v14

    move v9, v15

    invoke-direct/range {v4 .. v9}, LX/0mdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v11}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v2, :cond_7

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v11}, LX/0mQd;->A05(Landroid/content/Context;)V

    return-void

    :cond_5
    const/16 v1, 0x12

    new-instance v0, LX/0Qqu;

    invoke-direct {v0, v6, v1}, LX/0Qqu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v7}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_6
    iget-boolean v1, v7, LX/01L9;->A0I:Z

    if-eqz v1, :cond_0

    if-nez v3, :cond_0

    iget-object v5, v7, LX/01L9;->A0B:LX/02gl;

    const-string v3, "ig4a-instagram-schema"

    const v1, 0x25f512a2

    invoke-virtual {v5, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v15, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v4, LX/0clB;

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v2, "itas-android"

    const v1, -0x25036951

    invoke-static {v5, v2, v1, v15}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v1, v0, LX/0UXS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    sget-object v16, LX/0Us5;->A00:LX/0Us5;

    iget-object v2, v0, LX/0UXS;->A01:LX/0C6e;

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v3}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move/from16 v22, v15

    invoke-virtual/range {v16 .. v22}, LX/0Us5;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/0WRI;

    move-result-object v3

    const v1, 0x7f13128b

    const/16 v6, 0xc

    new-instance v0, LX/0mdE;

    move-object v5, v0

    move-object v7, v4

    move-object v8, v11

    move-object v9, v2

    move-object v10, v12

    invoke-direct/range {v5 .. v10}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_7
    invoke-static {v11, v3}, LX/0mQd;->A00(Landroid/app/Activity;LX/0WRI;)V

    return-void
.end method

.method public final FDw(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V
    .locals 18

    const/4 v5, 0x1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v0, v6, LX/01L9;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0UXS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p4 .. p4}, LX/0V1Q;->A00(LX/0V3E;)LX/0IhU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v6}, LX/0UXS;->A00(Landroid/graphics/Rect;Landroid/view/View;LX/0IhU;LX/01L9;)V

    return-void

    :cond_0
    :pswitch_1
    iget-object v0, v3, LX/0UXS;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, v3, LX/0UXS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v3, LX/0UXS;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0fCG;

    invoke-direct {v3}, LX/0fCG;-><init>()V

    sget-object v2, LX/0V13;->A00:LX/0V13;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v5, v1, LX/0DJs;->A1r:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DJs;->A1g:Z

    iput-object v3, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2, v4, v3, v1}, LX/0V13;->A03(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0DJs;)V

    return-void

    :pswitch_3
    iget-object v4, v3, LX/0UXS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v2

    iget-object v0, v6, LX/01L9;->A0A:LX/0lTm;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0lTm;->A02:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0lfC;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03dX;

    iget-object v1, v3, LX/0UXS;->A00:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/07iZ;->A08:LX/07iZ;

    invoke-static {v1, v0, v4, v2}, LX/0E7E;->A19(Landroidx/fragment/app/Fragment;LX/07iZ;Lcom/instagram/common/session/UserSession;LX/03dX;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    invoke-static/range {p4 .. p4}, LX/0V1Q;->A00(LX/0V3E;)LX/0IhU;

    move-result-object v1

    iget-object v11, v3, LX/0UXS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/02QN;->A0a(LX/01L9;)V

    invoke-virtual {v0, v1, v6}, LX/02QN;->A0W(LX/0IhU;LX/01L9;)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/02QN;->A0H()V

    iget-object v1, v6, LX/01L9;->A03:LX/0qOd;

    instance-of v0, v1, LX/0Qkb;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Qkb;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/0Qkb;->A00:LX/0Nej;

    if-eqz v7, :cond_2

    const v1, -0x4f6c4f32

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v7, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0, v2, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cjA;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x1571529

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_2
    invoke-static {v11, v5}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v12, v6, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v12, :cond_6

    invoke-static {v11, v6}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0UXS;->A00:Landroidx/fragment/app/Fragment;

    iget-boolean v1, v6, LX/01L9;->A0I:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v13, v12, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A01:Ljava/lang/String;

    iget-object v14, v12, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    const/16 v0, 0x794

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v17, v2

    move/from16 v16, v1

    invoke-static/range {v10 .. v17}, LX/0V13;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0cig;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_2

    :cond_5
    invoke-static {v11, v5}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/01L9;->A06:LX/02Iw;

    if-eqz v0, :cond_7

    new-instance v1, LX/0gDp;

    invoke-direct {v1, v0, v2}, LX/0gDp;-><init>(LX/02Iw;Z)V

    iget-object v0, v3, LX/0UXS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v3, LX/0UXS;->A01:LX/0C6e;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0leK;

    move-object v9, v0

    move-object v10, v11

    move-object v11, v4

    move v13, v2

    invoke-direct/range {v7 .. v13}, LX/0leK;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XbI;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v1, v5}, LX/0leK;->A00(LX/0gDp;Z)V

    return-void

    :cond_6
    iget-object v0, v3, LX/0UXS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/01L9;->A0E:Ljava/lang/String;

    invoke-static {v1, v11, v0}, LX/0V13;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static/range {p4 .. p4}, LX/0V1Q;->A00(LX/0V3E;)LX/0IhU;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-direct {v3, v1, v2, v0, v6}, LX/0UXS;->A00(Landroid/graphics/Rect;Landroid/view/View;LX/0IhU;LX/01L9;)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final FPB(LX/01L9;LX/0V3E;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v2, p3

    invoke-static {v11, v13, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, p0, LX/0UXS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v11}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/01L9;->A03:LX/0qOd;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0D59;->A13()V

    instance-of v0, v0, LX/0TWq;

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v10, p0, LX/0UXS;->A0A:LX/01yd;

    iget-object v14, p0, LX/0UXS;->A04:LX/01L4;

    iget-object v9, p0, LX/0UXS;->A01:LX/0C6e;

    const/16 v8, 0xc

    new-instance v7, LX/0qid;

    invoke-direct/range {v7 .. v14}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getLikeAnimationImageViewStubber()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    :cond_1
    :goto_1
    iget-object v6, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0A:Ljava/lang/Integer;

    iget-object v4, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_4

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0B:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;II)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/16 v10, 0x3bc

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    move v9, v8

    invoke-static/range {v3 .. v12}, LX/0FpC;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIJ)V

    :cond_5
    return-void
.end method

.method public final FyN(LX/01L9;)V
    .locals 1

    const-string v0, "double_tap"

    invoke-static {v0}, LX/0mA9;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0luR;->A02:LX/0luR;

    invoke-virtual {v0}, LX/0luR;->A00()V

    return-void
.end method

.method public final GS8(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V
    .locals 11

    invoke-static {p4, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0UXS;->A0B:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0V3E;->A08:LX/0V3E;

    if-eq p4, v0, :cond_0

    sget-object v0, LX/0V3E;->A07:LX/0V3E;

    if-ne p4, v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0UXS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p3, LX/01L9;->A03:LX/0qOd;

    if-nez v2, :cond_2

    iget-object v0, p3, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v3, p3, LX/01L9;->A05:LX/02Iw;

    if-eqz v3, :cond_1

    invoke-direct {p0, v2, v3}, LX/0UXS;->A01(LX/0qOd;LX/02Iw;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0UXS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v3, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v7, p0, LX/0UXS;->A05:LX/02OP;

    invoke-static {p1, p2}, LX/0kfD;->A00(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v6

    const/4 v9, 0x0

    sget-object v10, LX/0SXe;->A03:LX/0SXe;

    invoke-static {}, LX/0V04;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0V04;->A04(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_0
    const/4 v4, 0x0

    :cond_3
    const/16 v0, 0x1815

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mA9;->A00(Ljava/lang/String;)V

    sput-object v8, LX/0mA9;->A00:Ljava/lang/String;

    sget-object v3, LX/0mA9;->A02:LX/0rNh;

    const v2, 0x10721e6d

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v7}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "prewarmed"

    invoke-interface {v3, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v1, LX/0mA9;->A01:Landroid/os/Handler;

    sget-object v0, LX/0mA9;->A03:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v4, :cond_1

    sget-object v4, LX/0luR;->A02:LX/0luR;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0TW5;->A02(Landroid/graphics/Rect;)LX/04fT;

    move-result-object v9

    :cond_4
    const/16 v0, 0xc4

    new-instance v6, LX/0STG;

    invoke-direct {v6, v5, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0luR;->A00:LX/0ifb;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0ifb;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    iget-object v0, v1, LX/0ifb;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0ifb;->A01:LX/02OP;

    if-ne v0, v7, :cond_6

    iget-object v0, v1, LX/0ifb;->A03:LX/0SXe;

    if-ne v0, v10, :cond_6

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_5
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081161200037973L    # 4.077913346799615E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, LX/0luR;->A00()V

    new-instance v4, LX/0ifb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0ifb;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0ifb;->A01:LX/02OP;

    iput-object v9, v4, LX/0ifb;->A00:LX/04fT;

    iput-object v10, v4, LX/0ifb;->A03:LX/0SXe;

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0ifb;->A06:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0pct;

    invoke-direct {v1, v4}, LX/0pct;-><init>(LX/0ifb;)V

    iput-object v1, v4, LX/0ifb;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0luR;->A00:LX/0ifb;

    sget-object v0, LX/0luR;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0xe

    new-instance v0, LX/0qhm;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0knF;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method
