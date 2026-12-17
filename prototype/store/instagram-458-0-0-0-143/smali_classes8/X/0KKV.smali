.class public final LX/0KKV;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0KKV;->$t:I

    iput-object p4, p0, LX/0KKV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0KKV;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0KKV;->A03:Z

    iput-object p2, p0, LX/0KKV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 10

    iget v1, p0, LX/0KKV;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0x4902fc47

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0KKV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0KKV;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "onEffectSaveStateChanged_network_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KKV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_0
    const v0, 0x2aded7e8

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x4f6d99dc    # 3.9862835E9f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v6, p0, LX/0KKV;->A02:Ljava/lang/Object;

    check-cast v6, LX/050L;

    iget-object v0, p0, LX/0KKV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xdfb

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, p0, LX/0KKV;->A03:Z

    iget-object v0, p0, LX/0KKV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0, v6, v3, v1}, LX/050L;->A00(LX/06oj;LX/050L;Ljava/lang/String;Z)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMK;

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mOk;->A04(LX/0FMK;Ljava/lang/String;)V

    const v0, 0x64edb411

    goto :goto_0

    :cond_2
    const v0, -0x24544e89

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v5, p0, LX/0KKV;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KKV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M3G;

    sget-object v0, LX/00e6;->A04:LX/00e6;

    invoke-static {v1, v5, v0, v8}, LX/0Dp7;->A01(LX/0M3G;Lcom/instagram/common/session/UserSession;LX/00e6;Z)V

    sget-object v3, LX/0ang;->A00:LX/0ang;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v1, LX/0M3G;->A02:LX/06oj;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    iget-object v4, p0, LX/0KKV;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, LX/0ang;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;ZZ)V

    const v0, -0x31416add

    goto :goto_0

    :cond_3
    const v0, -0x54abdba6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v3, p0, LX/0KKV;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-boolean v0, p0, LX/0KKV;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06oj;->A41(Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0KKV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "third_party_downloads_media_level_setting_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KKV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x6b4ab146

    goto/16 :goto_0

    :cond_4
    const v0, -0x2dfd0acc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v3, p0, LX/0KKV;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-boolean v1, p0, LX/0KKV;->A03:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v0, LX/05pu;->A05:LX/05pu;

    :goto_1
    invoke-virtual {v3, v0}, LX/02gl;->A15(LX/05pu;)V

    iget-object v1, p0, LX/0KKV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "third_party_downloads_account_level_setting_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KKV;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-virtual {v3, v0}, LX/02gl;->A1o(LX/07Dc;)V

    const v0, 0x72cc6375

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/05pu;->A04:LX/05pu;

    goto :goto_1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 15

    iget v1, p0, LX/0KKV;->$t:I

    const/4 v0, 0x2

    move-object/from16 v4, p1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-super {p0, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x352593b8    # -7157284.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x68f98885

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0KKV;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v10, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08hs;

    const-string v1, "itas-android"

    const v0, 0x67ca826f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v9, LX/0Sw0;

    invoke-direct {v9, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v7, p0, LX/0KKV;->A01:Ljava/lang/Object;

    check-cast v7, LX/0M3G;

    iget-object v6, v7, LX/0M3G;->A02:LX/06oj;

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "id"

    iget-object v5, v9, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v5, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v5, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/00e6;->A05:LX/00e6;

    iget v0, v4, LX/00e6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_shared_to_fb"

    invoke-interface {v5, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v9}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/08hs;->A01([LX/0Skd;)V

    iget-object v0, v7, LX/0M3G;->A01:LX/0PVq;

    invoke-interface {v0, v4}, LX/0PVq;->GIg(LX/00e6;)V

    sget-object v8, LX/0ang;->A00:LX/0ang;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    iget-boolean v13, p0, LX/0KKV;->A03:Z

    iget-object v9, p0, LX/0KKV;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-virtual/range {v8 .. v14}, LX/0ang;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;ZZ)V

    const v0, -0x65823a19

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x610ef7ad

    goto :goto_0

    :cond_1
    const v0, -0x42e0a68c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x26878304

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KKV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0KKV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, p0, LX/0KKV;->A03:Z

    const v0, 0x7f1378fd

    if-eqz v1, :cond_2

    const v0, 0x7f137c5c

    :cond_2
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0KKV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_3
    const v0, -0x67692e45

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x15576967

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
