.class public final LX/0F2f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0F2f;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F2f;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0F2f;

    invoke-direct {v0, p2, p3}, LX/0F2f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    iget v0, v3, LX/0F2f;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0F2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YvP;

    iget-object v1, v0, LX/0YvP;->A04:LX/00ka;

    invoke-virtual {v0}, LX/0YvP;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    instance-of v0, v4, LX/0c81;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0F2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syg;

    iget-object v0, v0, LX/0Syg;->A02:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0w(LX/0VUU;)LX/0tgO;

    move-result-object v0

    const-string v1, "com.facebook.katana"

    iget-object v0, v0, LX/0tgO;->A01:LX/0sj8;

    invoke-virtual {v0, v1}, LX/0sj8;->A00(Ljava/lang/String;)LX/0ssH;

    return-void

    :pswitch_2
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0F2f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TC7;

    iget-boolean v0, v1, LX/0TC7;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TC7;->A03:Z

    invoke-static {v1}, LX/0TC7;->A07(LX/0TC7;)V

    return-void

    :pswitch_3
    check-cast v4, LX/0WoU;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0WoU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_d

    iget-object v2, v3, LX/0F2f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TC7;

    invoke-static {v2}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    iget-boolean v0, v2, LX/0TC7;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TC7;->A07:Z

    const-string v1, "montage_fallback"

    const-string v0, "insufficient_social_proof"

    invoke-static {v2, v1, v0}, LX/0TC7;->A09(LX/0TC7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0TC7;->A06(LX/0TC7;)V

    return-void

    :pswitch_4
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0F2f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TC7;

    const/16 v0, 0x80

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TC7;->A08(LX/0TC7;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0F2f;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, v3, LX/0F2f;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v2, v3, LX/0F2f;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x15

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v4, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_8
    check-cast v4, LX/0Xc3;

    if-nez v4, :cond_1

    const-string v5, ""

    const/4 v15, 0x0

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0Xc3;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v4 .. v15}, LX/0Xc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_1
    iget-object v1, v3, LX/0F2f;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/LithoView;

    new-instance v0, LX/0Sg6;

    invoke-direct {v0, v4}, LX/0Sg6;-><init>(LX/0Xc3;)V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    return-void

    :pswitch_9
    check-cast v4, LX/0fMF;

    sget-object v1, LX/0iqu;->A00:LX/0iqu;

    iget-object v0, v3, LX/0F2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TC7;

    iget-object v0, v0, LX/0TC7;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AM;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/0iqu;->A01(LX/01AM;LX/0fMF;)V

    return-void

    :pswitch_a
    iget-object v2, v3, LX/0F2f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F3U;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0F3U;->A01:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :pswitch_b
    check-cast v4, LX/0yAF;

    iget-object v6, v3, LX/0F2f;->A00:Ljava/lang/Object;

    check-cast v6, LX/0F4T;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0yAF;->AKu()LX/0ZiT;

    move-result-object v7

    :goto_0
    iget-object v4, v6, LX/0F4T;->A0R:LX/0F4c;

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0ZiT;->A00:LX/0UwJ;

    :goto_1
    instance-of v0, v0, LX/0UwJ;

    iput-boolean v0, v4, LX/0F4c;->A0B:Z

    if-nez v7, :cond_6

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0F4c;->A0E:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0F4c;->A09:Z

    invoke-virtual {v4}, LX/0F4c;->A0A()V

    invoke-virtual {v6}, LX/0F4T;->A0D()LX/0yAF;

    move-result-object v0

    invoke-static {v0}, LX/0BBc;->A00(LX/0yAF;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BRb;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v1}, LX/0F4T;->A05(LX/0F4T;Z)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/0F4c;->A0C(LX/0yAF;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    iget-object v0, v7, LX/0ZiT;->A00:LX/0UwJ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0UwJ;->A00:Ljava/lang/String;

    const-string v0, "mmc_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0F4c;->HO2(LX/0yAF;Ljava/util/List;)V

    const/16 v0, 0x1a

    new-instance v4, LX/0V0o;

    invoke-direct {v4, v8, v5, v0}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v16, 0xa

    new-instance v10, LX/0sbu;

    move-object v11, v7

    move-object v12, v6

    move-object v13, v4

    move-object v14, v5

    move-object v15, v8

    invoke-direct/range {v10 .. v16}, LX/0sbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v9, 0x0

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-virtual/range {v15 .. v20}, LX/0DoT;->A04(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0F4T;->A0H:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v10, 0x3

    new-instance v3, LX/0ajy;

    invoke-direct/range {v3 .. v10}, LX/0ajy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_2
    invoke-virtual {v6, v7}, LX/0F4T;->A0M(LX/0yAF;)V

    return-void

    :cond_7
    iget-object v5, v6, LX/0F4T;->A0L:LX/0KCu;

    iget-object v2, v7, LX/0ZiT;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0KCu;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDD;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0KDD;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v0, 0x1c

    new-instance v1, LX/0qka;

    invoke-direct {v1, v6, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const-string v0, "posts"

    invoke-virtual {v5, v2, v0, v1}, LX/0KCu;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0F4c;->HO2(LX/0yAF;Ljava/util/List;)V

    iget-boolean v0, v4, LX/0F4c;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/0F4T;->A05(LX/0F4T;Z)V

    goto :goto_2

    :pswitch_c
    iget-object v2, v3, LX/0F2f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F4T;

    invoke-virtual {v2}, LX/0F4T;->A0D()LX/0yAF;

    move-result-object v0

    invoke-static {v0}, LX/0BBc;->A00(LX/0yAF;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0F4T;->A0D:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_a

    iget-object v0, v2, LX/0F4T;->A0H:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v2}, LX/0F4T;->A0D()LX/0yAF;

    move-result-object v0

    invoke-static {v0}, LX/0BBc;->A00(LX/0yAF;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, LX/0F4T;->A0R:LX/0F4c;

    invoke-virtual {v1}, LX/0F4c;->A09()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    if-nez v0, :cond_b

    iget-boolean v1, v1, LX/0F4c;->A0C:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v2, v0}, LX/0F4T;->A05(LX/0F4T;Z)V

    return-void

    :pswitch_d
    check-cast v4, Ljava/lang/Boolean;

    iget-object v2, v3, LX/0F2f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F4T;

    iget-object v1, v2, LX/0F4T;->A0R:LX/0F4c;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v1, LX/0F4c;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0F4c;->A09:Z

    invoke-virtual {v1}, LX/0F4c;->A0A()V

    invoke-static {v2}, LX/0F4T;->A04(LX/0F4T;)V

    return-void

    :cond_d
    iget-object v2, v3, LX/0F2f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TC7;

    const-string v1, "montage"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0TC7;->A09(LX/0TC7;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_5
    .end packed-switch
.end method
