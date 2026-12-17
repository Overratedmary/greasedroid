.class public final LX/08NT;
.super LX/00h7;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 3

    invoke-direct {p0, p1}, LX/00h7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/08NT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08NT;->A03:LX/0Mar;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {p2, v0, p1}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/08NT;->A00:LX/02kA;

    const/16 v0, 0x3a

    new-instance v2, LX/0HIJ;

    invoke-direct {v2, p0, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08NT;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A06(LX/08n2;LX/04Ic;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/08NT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fm8;

    if-eqz v3, :cond_4

    invoke-virtual {p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0MoG;->A00:LX/0Owm;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00gB;

    invoke-direct {v2, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/08NT;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MoF;->A00:LX/0Pbm;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v8, ""

    if-nez v5, :cond_1

    move-object v5, v8

    :cond_1
    invoke-virtual {p2}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/08NT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    iget-object v0, p2, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :cond_3
    iget-object v0, p0, LX/08NT;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/01Yz;->A00:LX/01Yz;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/01Yz;->A08(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v12

    filled-new-array {p1}, [LX/08n2;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v10, p4

    invoke-virtual/range {v3 .. v12}, LX/0Fm8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final A07(LX/04Ic;Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x1

    sget-object v0, LX/01Yz;->A00:LX/01Yz;

    iget-object v5, p0, LX/08NT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p2}, LX/01Yz;->A09(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-static {p2}, LX/06CO;->A00(Ljava/lang/String;)LX/05JU;

    move-result-object v7

    iget-object v1, p1, LX/04Ic;->A0c:LX/04c8;

    if-eqz v1, :cond_0

    sget-object v0, LX/04c8;->A0C:LX/04c8;

    if-ne v1, v0, :cond_9

    const-string v1, "hscroll"

    :goto_0
    const-string v0, "format_type"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/05JZ;->A00:LX/05K0;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05JZ;

    invoke-static {v7, v0, p2}, LX/05K2;->A00(LX/05JU;LX/05JZ;Ljava/lang/String;)V

    iget-object v0, p0, LX/00h7;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "viewport_width"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "viewport_height"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    sget-object v0, LX/0ASj;->A00:LX/0ASj;

    invoke-virtual {v0, p1, v5}, LX/0ASj;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/0AUu;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sponsored_label_in_caption"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81020d000d0746L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v0, LX/06CO;->A07:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01a1;

    :goto_1
    invoke-static {p2}, LX/01Yz;->A01(Ljava/lang/String;)LX/05JP;

    move-result-object v3

    iget-object v0, p0, LX/08NT;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0L(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    :goto_2
    const-string v8, ""

    if-nez v9, :cond_4

    move-object v9, v8

    :cond_4
    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-virtual {v2, v8}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, p0, LX/08NT;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v0, "source_of_action"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v0, "fb_locale"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x160

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    const-string v0, "country"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_7
    move-object v9, v1

    goto :goto_2

    :cond_8
    move-object v4, v1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x556

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_b

    const-string v0, "lead_gen_info"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_b
    const/16 v0, 0x259

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_c
    return-void
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/06CO;->A01(Ljava/lang/String;)LX/06CP;

    move-result-object v8

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v11

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_2

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/06CP;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    cmpg-float v0, v11, v7

    if-gez v0, :cond_0

    iget-boolean v0, v8, LX/06CP;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5, v4}, LX/08NT;->A07(LX/04Ic;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/06CO;->A05(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v3, LX/09QR;

    iget-object v2, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/00I0;->A1N:LX/0FvO;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {p0, p1, v6, v10, v0}, LX/00h7;->A04(LX/02rE;Ljava/lang/String;ZZ)V

    cmpg-float v0, v11, v7

    if-nez v0, :cond_5

    if-eqz v8, :cond_5

    iput-boolean v9, v8, LX/06CP;->A03:Z

    :cond_5
    iget-object v0, p0, LX/08NT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00I0;->A1N:LX/0FvO;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0FvO;->A00:LX/08n2;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0FvO;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1, v5, v4, v0}, LX/08NT;->A06(LX/08n2;LX/04Ic;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/00I0;->A1N:LX/0FvO;

    if-eqz v0, :cond_1

    iput-object v1, v2, LX/00I0;->A1N:LX/0FvO;

    return-void
.end method
