.class public final LX/0PW2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0PW2;->$t:I

    iput-boolean p3, p0, LX/0PW2;->A01:Z

    iput-object p2, p0, LX/0PW2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0PW2;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x690b6a51

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0PW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQX;

    invoke-static {v0}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v1

    iget-boolean v0, p0, LX/0PW2;->A01:Z

    xor-int/lit8 v9, v0, 0x1

    if-eqz v9, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Bu5;->A1A(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0Bu5;->A02:LX/0gIu;

    iget-object v7, v0, LX/0gIu;->A08:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvy;

    iget-object v0, v0, LX/0lvy;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KJS;

    iget-object v5, v0, LX/0KJS;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v0, LX/0KJS;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0KJS;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0KJS;->A00:LX/0WPt;

    invoke-static {v5, v4, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0KJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KJS;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v4, v1, LX/0KJS;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0KJS;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0KJS;->A00:LX/0WPt;

    iput-boolean v9, v1, LX/0KJS;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const v0, -0x27ed090f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0PW2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HxH;

    iget-boolean v6, p0, LX/0PW2;->A01:Z

    iget-object v0, v2, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M4H;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-object v0, v2, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v7

    sget-object v5, LX/07T8;->A0V:LX/07T8;

    const-string v4, "ig_video_sharing_settings"

    iget-boolean v1, v2, LX/0HxH;->A0I:Z

    iget-object v0, v2, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v7, v5, v4, v1, v0}, LX/002J;->A1G(LX/07T8;Ljava/lang/String;ZZ)V

    iget-object v0, v2, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/0JDg;->A09:LX/0JDg;

    invoke-virtual {v1, v0, v5, v4}, LX/002J;->A0y(LX/0JDg;LX/07T8;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v8, :cond_6

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v2, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0HBC;->A01(LX/07Dc;)LX/02et;

    move-result-object v1

    sget-object v0, LX/02et;->A06:LX/02et;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {v7}, LX/0BPb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v7, "ccp"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BPb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BPb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const/16 v0, 0xcc0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v1, ""

    const-string v0, "camera_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "is_clientside_on"

    if-eqz v6, :cond_5

    const-string v0, "1"

    :goto_3
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "is_panavision"

    const-string v0, "0"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "v2"

    :goto_4
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v0, "linkage_destination_type_string"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.family_sharing.reels_ccp_xar_setting.ReelsCCPXARSetting"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const v0, 0x7f1377b8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, 0x4a844322    # 4333969.0f

    goto :goto_5

    :cond_4
    const-string v0, "v1"

    goto :goto_4

    :cond_5
    const-string v0, "0"

    goto :goto_3

    :cond_6
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    const v0, -0x18a4c808

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/0PW2;->A01:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0PW2;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const/16 v0, 0x20

    new-instance v1, LX/0SXD;

    invoke-direct {v1, v2, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    :cond_8
    const v0, -0x58b732ef

    goto :goto_5

    :cond_9
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvy;

    iget-object v1, v0, LX/0lvy;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0lvy;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v8}, LX/0lvy;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)LX/0lvy;

    move-result-object v0

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, -0x43cd53f

    :goto_5
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void
.end method
