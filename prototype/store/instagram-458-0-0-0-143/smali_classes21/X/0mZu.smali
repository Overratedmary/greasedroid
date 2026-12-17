.class public final LX/0mZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu6;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0qoD;

.field public A04:LX/0FjK;

.field public A05:LX/0GnA;

.field public A06:Z


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0mZu;
    .locals 4

    const/16 v0, 0xae

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0mZu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mZu;->A00:Landroid/app/Activity;

    iput-object p0, v3, LX/0mZu;->A01:Landroid/content/Context;

    iput-object p1, v3, LX/0mZu;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0FjK;

    invoke-direct {v2}, LX/0FjK;-><init>()V

    iput-object v2, v3, LX/0mZu;->A04:LX/0FjK;

    const-wide/16 v0, 0x78

    iput-wide v0, v2, LX/0FjK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(LX/0mZu;)V
    .locals 2

    iget-boolean v0, p0, LX/0mZu;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mZu;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_0

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mZu;->A06:Z

    :cond_1
    return-void

    :cond_2
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0qlZ;LX/0qVc;LX/011B;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V
    .locals 26

    move-object/from16 v3, p1

    const/16 v17, -0x1

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object/from16 v15, p6

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v13, LX/011G;

    move/from16 v4, p7

    invoke-direct {v13, v3, v4}, LX/011G;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    if-eqz p4, :cond_10

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_0
    :goto_0
    iput-boolean v6, v13, LX/011G;->A00:Z

    :goto_1
    iget-object v12, v1, LX/0mZu;->A05:LX/0GnA;

    if-nez v12, :cond_1

    iget-object v6, v1, LX/0mZu;->A01:Landroid/content/Context;

    iget-object v5, v1, LX/0mZu;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v20, 0x0

    sget-object v23, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v12, LX/0GnA;

    move-object/from16 v22, p3

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    invoke-direct/range {v18 .. v25}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    :cond_1
    instance-of v7, v3, LX/0js3;

    if-eqz v7, :cond_c

    move-object v5, v3

    check-cast v5, LX/0js3;

    iget-object v9, v5, LX/0js3;->A02:LX/0iHQ;

    if-eqz v9, :cond_16

    iget-object v8, v5, LX/0js3;->A05:Ljava/lang/String;

    iget-object v5, v5, LX/0js3;->A03:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v0, :cond_b

    if-eq v6, v2, :cond_b

    const/4 v5, 0x2

    if-eq v6, v5, :cond_a

    const/4 v5, 0x3

    if-eq v6, v5, :cond_9

    const/4 v6, 0x0

    :goto_2
    const/4 v5, 0x0

    invoke-static {v9, v6, v8, v5, v0}, LX/0gV0;->A00(LX/0iHQ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)LX/00wH;

    move-result-object v11

    :goto_3
    if-eqz v7, :cond_8

    check-cast v3, LX/0js3;

    iget-object v3, v3, LX/0js3;->A02:LX/0iHQ;

    :goto_4
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_2
    const/4 v14, 0x0

    const/16 v19, 0xc00

    move-object/from16 v10, p2

    move/from16 v20, v2

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v18, v4

    invoke-static/range {v10 .. v22}, LX/0GnA;->A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    iput-object v12, v1, LX/0mZu;->A05:LX/0GnA;

    iget-object v3, v1, LX/0mZu;->A04:LX/0FjK;

    invoke-static {v3}, LX/0S71;->A19(LX/0FjK;)V

    invoke-virtual {v11}, LX/00wH;->A06()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    const/16 v3, 0x39b

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_14

    iget-boolean v0, v1, LX/0mZu;->A06:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v1, LX/0mZu;->A00:Landroid/app/Activity;

    if-eqz v4, :cond_5

    :goto_5
    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_5

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v0, LX/0n5z;

    invoke-direct {v0, v3}, LX/0n5z;-><init>(Landroid/view/Window;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iput-boolean v2, v1, LX/0mZu;->A06:Z

    :cond_3
    return-void

    :cond_4
    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_5

    :cond_5
    sget-object v0, LX/0eHe;->A02:LX/0eHe;

    goto :goto_6

    :cond_6
    sget-object v0, LX/0eHe;->A03:LX/0eHe;

    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eHe;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, v1, LX/0eHe;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_8
    instance-of v5, v3, LX/0jru;

    if-nez v5, :cond_2

    instance-of v5, v3, LX/0jrs;

    if-eqz v5, :cond_15

    check-cast v3, LX/0jrs;

    iget-object v3, v3, LX/0jrs;->A00:LX/0iHQ;

    goto/16 :goto_4

    :cond_9
    sget-object v6, Lcom/instagram/model/mediatype/ProductType;->A0L:Lcom/instagram/model/mediatype/ProductType;

    goto/16 :goto_2

    :cond_a
    sget-object v6, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    goto/16 :goto_2

    :cond_b
    sget-object v6, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    goto/16 :goto_2

    :cond_c
    instance-of v5, v3, LX/0jru;

    if-eqz v5, :cond_f

    move-object v5, v3

    check-cast v5, LX/0jru;

    iget-object v10, v5, LX/0jru;->A03:Ljava/lang/String;

    iget-object v9, v5, LX/0jru;->A01:LX/0iHQ;

    sget-object v8, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    iget-boolean v6, v5, LX/0jru;->A07:Z

    iget-object v5, v5, LX/0jru;->A06:Ljava/util/List;

    if-nez p5, :cond_d

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gGU;

    if-nez v5, :cond_e

    const/4 v5, 0x0

    :goto_8
    invoke-static {v9, v8, v10, v5, v6}, LX/0gV0;->A00(LX/0iHQ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)LX/00wH;

    move-result-object v11

    goto/16 :goto_3

    :cond_d
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gGU;

    :cond_e
    iget-object v5, v5, LX/0gGU;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_f
    instance-of v5, v3, LX/0jrs;

    if-eqz v5, :cond_17

    move-object v5, v3

    check-cast v5, LX/0jrs;

    iget-object v8, v5, LX/0jrs;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/0jrs;->A00:LX/0iHQ;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v6, v5, v8, v5, v0}, LX/0gV0;->A00(LX/0iHQ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)LX/00wH;

    move-result-object v11

    goto/16 :goto_3

    :cond_10
    iget-object v5, v1, LX/0mZu;->A05:LX/0GnA;

    const/4 v6, 0x0

    if-nez v5, :cond_11

    if-nez p8, :cond_11

    if-eqz p9, :cond_11

    iput-boolean v0, v13, LX/011G;->A00:Z

    goto/16 :goto_1

    :cond_11
    if-nez p10, :cond_13

    if-eqz v5, :cond_12

    :goto_9
    invoke-virtual {v5}, LX/0GnA;->A0K()Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_12
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_13
    if-eqz v5, :cond_0

    goto :goto_9

    :cond_14
    invoke-static {v1}, LX/0mZu;->A01(LX/0mZu;)V

    return-void

    :cond_15
    const-string v0, "Unsupported content type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Video source cannot be created for non-video content"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Unsupported content type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic F5s()V
    .locals 0

    return-void
.end method

.method public final FHj()V
    .locals 0

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mZu;->A03:LX/0qoD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0qoD;->FKh(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final FQi()V
    .locals 0

    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fmt()V
    .locals 0

    return-void
.end method

.method public final synthetic Fxy()V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final G40(Z)V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0mZu;->A03:LX/0qoD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0qoD;->G43(II)V

    :cond_0
    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GbO()V
    .locals 0

    return-void
.end method

.method public final Gbf()V
    .locals 6

    iget-object v5, p0, LX/0mZu;->A04:LX/0FjK;

    invoke-virtual {v5}, LX/0FjK;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0FjK;->A02:J

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0mZu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00005f7dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0S71;->A19(LX/0FjK;)V

    :cond_0
    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GcQ(LX/011G;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qlZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mZu;->A03:LX/0qoD;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0qoD;->GcK(LX/0qlZ;)V

    :cond_0
    return-void
.end method

.method public final GcS(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gcx(IIF)V
    .locals 0

    return-void
.end method

.method public final synthetic GdA(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mZu;->A03:LX/0qoD;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/011G;->A00:Z

    invoke-interface {v1, v0}, LX/0qoD;->GdR(Z)V

    :cond_0
    return-void
.end method

.method public final GdV(II)V
    .locals 0

    return-void
.end method
