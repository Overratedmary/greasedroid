.class public final LX/0Hwr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Grs;

.field public final A03:LX/0QMl;

.field public final A04:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public final A05:LX/0Ge9;

.field public final A06:LX/0Ge4;

.field public final A07:LX/0Hoq;

.field public final A08:LX/0Hpt;

.field public final A09:LX/0GwL;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/0GwL;

.field public final A0D:LX/0GwL;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Grs;LX/0QMl;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;LX/0Ge9;LX/0Ge4;LX/0Hoq;LX/0Hpt;LX/0GwL;LX/0GwL;LX/0GwL;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hwr;->A0B:Landroid/content/Context;

    iput-object p3, p0, LX/0Hwr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Hwr;->A03:LX/0QMl;

    iput-object p7, p0, LX/0Hwr;->A05:LX/0Ge9;

    iput-object p8, p0, LX/0Hwr;->A06:LX/0Ge4;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Hwr;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0Hwr;->A00:LX/0C6e;

    iput-object p4, p0, LX/0Hwr;->A02:LX/0Grs;

    iput-object p6, p0, LX/0Hwr;->A04:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iput-object p9, p0, LX/0Hwr;->A07:LX/0Hoq;

    iput-object p11, p0, LX/0Hwr;->A0D:LX/0GwL;

    iput-object p12, p0, LX/0Hwr;->A09:LX/0GwL;

    iput-object p13, p0, LX/0Hwr;->A0C:LX/0GwL;

    iput-object p10, p0, LX/0Hwr;->A08:LX/0Hpt;

    sget-object v1, LX/0IEn;->A1V:LX/0IEn;

    sget-object v0, LX/0IEn;->A1E:LX/0IEn;

    filled-new-array {v1, v0}, [LX/0IEn;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hwr;->A0F:Ljava/util/Set;

    sget-object v0, LX/0GNL;->A14:LX/0GNL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hwr;->A0E:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Hwr;)Z
    .locals 2

    invoke-virtual {p0}, LX/0Hwr;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hwr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ef3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hwr;->A06:LX/0Ge4;

    iget-object p0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {p0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v1, LX/0Gdg;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Hwr;->A09:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eea;

    iget-object v3, v1, LX/0Hwr;->A02:LX/0Grs;

    iget-object v12, v2, LX/0Eea;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0Ef3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    if-eqz v16, :cond_4

    sget-object v5, LX/0gst;->A06:LX/0gst;

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v17

    sget-object v0, LX/0iSS;->A00:LX/0sOh;

    invoke-static {v12, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v22, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    iget-object v4, v2, LX/0Eea;->A01:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v21, "stories"

    const/4 v11, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    invoke-virtual/range {v17 .. v22}, LX/0mzk;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02IC;

    iget-object v9, v2, LX/0Eea;->A00:LX/07An;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0gP8;->A03:LX/0gP8;

    iget-object v0, v2, LX/0Eea;->A07:Ljava/lang/String;

    new-instance v4, LX/0mXa;

    invoke-direct {v4, v6, v5, v7, v0}, LX/0mXa;-><init>(LX/0gP8;LX/0gst;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0h2p;->A06:LX/0h2p;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0mXa;->A0E:Ljava/lang/String;

    iput-object v1, v4, LX/0mXa;->A0N:Ljava/lang/String;

    sget-object v0, LX/0Gru;->A0i:LX/0Pt2;

    invoke-interface {v3, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gru;->A0g:LX/0Pt2;

    invoke-interface {v3, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4}, LX/0mXa;->A01()V

    sget-object v1, LX/0Gru;->A0L:LX/0Pt2;

    invoke-interface {v3, v1}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0Eea;->A03:LX/0Eeg;

    iget-object v0, v0, LX/0Eeg;->A03:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4, v0}, LX/0mXa;->A02(Ljava/lang/String;)V

    invoke-static {v12}, LX/0Ef3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/0mXa;->A0V:Z

    invoke-virtual {v4}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v13

    move-object v14, v11

    move-object v15, v11

    invoke-virtual/range {v8 .. v16}, LX/02IC;->A0A(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_4
    sget-object v5, LX/0gst;->A07:LX/0gst;

    goto/16 :goto_0
.end method

.method public final A02(Landroid/text/Spannable;LX/0OEr;LX/0J1O;LX/0JHx;IZ)V
    .locals 13

    const/4 v12, 0x0

    move-object v6, p2

    invoke-static {p2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hwr;->A0D:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHb;

    invoke-virtual {v0}, LX/0KHb;->A0d()V

    iget-object v4, p0, LX/0Hwr;->A09:LX/0GwL;

    invoke-virtual {v4}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eea;

    iget-object v0, p0, LX/0Hwr;->A08:LX/0Hpt;

    iget-object v2, v0, LX/0Hpt;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A0P(LX/0Ho9;)LX/0DzV;

    move-result-object v1

    iget-object v0, v3, LX/0Eea;->A05:LX/0Eee;

    iput-object v1, v0, LX/0Eee;->A00:LX/0DzV;

    move-object v5, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Eea;

    iget-object v0, p0, LX/0Hwr;->A05:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p2, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0Eea;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lcom/instagram/user/model/Product;)LX/0KIw;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-static/range {v5 .. v12}, LX/0Eea;->A02(Landroid/text/Spannable;LX/0OEr;LX/0J1O;LX/0JHx;LX/0Eea;IZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/0OEr;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0Eea;->A01(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/util/List;)LX/0KIw;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1, v12, v12}, LX/0Ho9;->Gvc(Landroid/graphics/drawable/Drawable;ZZ)V

    iget v0, v1, LX/0KIw;->A01:I

    if-eqz v0, :cond_3

    invoke-static {v1, v12}, LX/0KIw;->A03(LX/0KIw;I)V

    :cond_3
    invoke-static {v1, p2, v9}, LX/0Eea;->A03(LX/0KIw;LX/0OEr;LX/0Eea;)V

    return-void

    :cond_4
    const-string v1, "Unsupported Shopping sticker type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03()Z
    .locals 4

    iget-object v0, p0, LX/0Hwr;->A09:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eea;

    iget-object v1, p0, LX/0Hwr;->A02:LX/0Grs;

    const/4 v2, 0x0

    sget-object v0, LX/0Gru;->A0c:LX/0Pt2;

    invoke-interface {v1, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gru;->A0L:LX/0Pt2;

    invoke-interface {v1, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0Eea;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A21:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Eea;->A03:LX/0Eeg;

    invoke-virtual {v0}, LX/0Eeg;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0Eea;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ef3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A04()Z
    .locals 4

    iget-object v0, p0, LX/0Hwr;->A09:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eea;

    iget-object v3, p0, LX/0Hwr;->A02:LX/0Grs;

    const/4 v2, 0x0

    sget-object v1, LX/0Ef3;->A00:LX/0Ef3;

    iget-object v0, v0, LX/0Eea;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Ef3;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gru;->A0Z:LX/0Pt2;

    invoke-interface {v3, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 22

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    move-object/from16 v2, p0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    invoke-virtual/range {p2 .. p2}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v2

    const-string v1, "addStaticSticker missing branch for stickerType="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ShoppingStickerOverlayController"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0Ef3;->A00:LX/0Ef3;

    iget-object v0, v2, LX/0Hwr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Ef3;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Hwr;->A02:LX/0Grs;

    sget-object v0, LX/0Gru;->A0Z:LX/0Pt2;

    invoke-interface {v1, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0Hwr;->A0B:Landroid/content/Context;

    const v0, 0x7f138364

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0Hwr;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, v2, LX/0Hwr;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0436;->A00:LX/0430;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x52071713

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0Ef4;->A09:LX/0Ef4;

    iget-object v0, v0, LX/0Ef4;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_9

    iget-object v0, v2, LX/0Hwr;->A09:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eea;

    iget-object v8, v2, LX/0Hwr;->A02:LX/0Grs;

    iget-object v0, v2, LX/0Hwr;->A08:LX/0Hpt;

    iget-object v0, v0, LX/0Hpt;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1u(LX/0Ho9;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v11, v3, LX/0Eea;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0Ef3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, LX/0Eea;->A01:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0gP8;->A03:LX/0gP8;

    sget-object v1, LX/0gst;->A06:LX/0gst;

    iget-object v0, v3, LX/0Eea;->A07:Ljava/lang/String;

    new-instance v2, LX/0mXa;

    invoke-direct {v2, v9, v1, v10, v0}, LX/0mXa;-><init>(LX/0gP8;LX/0gst;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0h2p;->A06:LX/0h2p;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mXa;->A0E:Ljava/lang/String;

    iput-object v4, v2, LX/0mXa;->A0N:Ljava/lang/String;

    sget-object v0, LX/0Gru;->A0i:LX/0Pt2;

    invoke-interface {v8, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Gru;->A0g:LX/0Pt2;

    invoke-interface {v8, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    :cond_4
    const/4 v0, 0x0

    move-object v10, v0

    invoke-virtual {v2}, LX/0mXa;->A01()V

    sget-object v1, LX/0Gru;->A0L:LX/0Pt2;

    invoke-interface {v8, v1}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v3, LX/0Eea;->A03:LX/0Eeg;

    iget-object v0, v0, LX/0Eeg;->A03:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2, v0}, LX/0mXa;->A02(Ljava/lang/String;)V

    iput-boolean v6, v2, LX/0mXa;->A0V:Z

    if-eqz v6, :cond_6

    invoke-virtual {v2, v7}, LX/0mXa;->A04(Ljava/util/List;)V

    :cond_6
    invoke-static {v11}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v16

    sget-object v0, LX/0iSS;->A00:LX/0sOh;

    invoke-static {v11, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v21, 0x1

    if-eq v0, v1, :cond_8

    :cond_7
    const/16 v21, 0x0

    :cond_8
    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v20, "stories"

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    invoke-virtual/range {v16 .. v21}, LX/0mzk;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02IC;

    iget-object v8, v3, LX/0Eea;->A00:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v2}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v12

    move-object v13, v10

    move-object v14, v10

    invoke-virtual/range {v7 .. v15}, LX/02IC;->A0A(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_9
    invoke-virtual {v2}, LX/0Hwr;->A01()V

    return-void
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge B06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C4W()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hwr;->A0E:Ljava/util/Set;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hwr;->A0F:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0GNL;->A15:LX/0GNL;

    iget-object v0, p0, LX/0Hwr;->A0C:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOO;

    if-ne p2, v1, :cond_0

    invoke-virtual {v0}, LX/0oOO;->A07()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0oOO;->A03()V

    return-void
.end method

.method public final E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A15:LX/0GNL;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Hwr;->A0C:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOO;

    invoke-virtual {v0}, LX/0oOO;->A04()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0Hwr;->A05:LX/0Ge9;

    iget-object v0, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0Eea;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lcom/instagram/user/model/Product;)LX/0KIw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Hwr;->A08:LX/0Hpt;

    iget-object v0, v0, LX/0Hpt;->A00:LX/0Ho9;

    invoke-virtual {v0, v1, v4, v4}, LX/0Ho9;->Gvc(Landroid/graphics/drawable/Drawable;ZZ)V

    :cond_1
    iget-object v0, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v2}, LX/0Eea;->A01(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/util/List;)LX/0KIw;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Hwr;->A08:LX/0Hpt;

    iget-object v0, v0, LX/0Hpt;->A00:LX/0Ho9;

    invoke-virtual {v0, v1, v4, v4}, LX/0Ho9;->Gvc(Landroid/graphics/drawable/Drawable;ZZ)V

    :cond_2
    iget-object v3, p0, LX/0Hwr;->A0C:LX/0GwL;

    invoke-virtual {v3}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oOO;

    iget-object v0, p0, LX/0Hwr;->A08:LX/0Hpt;

    iget-object v0, v0, LX/0Hpt;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0P(LX/0Ho9;)LX/0DzV;

    move-result-object v1

    iget-object v0, v2, LX/0oOO;->A0R:LX/0Eee;

    iput-object v1, v0, LX/0Eee;->A00:LX/0DzV;

    invoke-virtual {v3}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOO;

    invoke-virtual {v0, p3}, LX/0oOO;->A08(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge EQ1(LX/0QJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0QXi;

    return v0
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final FT9()V
    .locals 21

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0Hwr;->A00(LX/0Hwr;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/0Hwr;->A06:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DzV;

    iget-object v0, v1, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0DzV;->A05:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v15, LX/0ma0;->A00:LX/0ma0;

    const/4 v7, 0x0

    const/16 v19, 0x3

    const/4 v14, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/0ma0;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v4, v3, LX/0Hwr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Hwr;->A0A:Ljava/lang/String;

    iget-object v3, v3, LX/0Hwr;->A00:LX/0C6e;

    const-string/jumbo v6, "stories"

    const-string/jumbo v8, "seller"

    new-instance v2, LX/0P9q;

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v14

    invoke-direct/range {v2 .. v15}, LX/0P9q;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v2}, LX/0P9q;->A02()V

    :cond_2
    return-void
.end method

.method public final bridge FUn(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fbt(LX/0KLd;)V
    .locals 0

    return-void
.end method

.method public final bridge Fni()V
    .locals 0

    return-void
.end method

.method public final bridge GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    return-void
.end method

.method public final H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0FoY;

    if-eqz v0, :cond_0

    check-cast p1, LX/0FoY;

    iget-object p1, p1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, p1, LX/0KIw;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0QXi;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0QXi;

    move-object v0, v1

    check-cast v0, LX/0r6R;

    iget-boolean v0, v0, LX/0r6R;->A01:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Hwr;->A03:LX/0QMl;

    invoke-interface {v1}, LX/0QXi;->Cy8()Lcom/instagram/user/model/Product;

    move-result-object v0

    check-cast v2, LX/0Pi2;

    check-cast v2, LX/0r6R;

    iget-object v4, v2, LX/0r6R;->A00:LX/0J1O;

    const/4 v3, 0x0

    new-instance v2, LX/0Iob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0OEr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    iput-object v3, v1, LX/0OEr;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Iob;->A00:LX/0OEr;

    iput-object v3, v2, LX/0Iob;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0Iob;->A01:LX/0J1O;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return v6

    :cond_1
    return v3
.end method

.method public final bridge Hgk(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge reset()V
    .locals 0

    return-void
.end method
