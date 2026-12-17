.class public final LX/0aNT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0HCR;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0D6a;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HCR;Lcom/instagram/common/session/UserSession;LX/0D6a;Lkotlin/jvm/functions/Function0;LX/01vk;)V
    .locals 0

    iput-object p6, p0, LX/0aNT;->A05:LX/01vk;

    iput-object p1, p0, LX/0aNT;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0aNT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0aNT;->A03:LX/0D6a;

    iput-object p5, p0, LX/0aNT;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0aNT;->A01:LX/0HCR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 39

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0aNT;->A05:LX/01vk;

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, v1, LX/0aNT;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0aNT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0aNT;->A03:LX/0D6a;

    iget-object v7, v1, LX/0aNT;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0aNT;->A01:LX/0HCR;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0lrW;

    iget-object v8, v0, LX/0lrW;->A0J:Ljava/lang/String;

    const v0, 0x7f138b4f

    invoke-static {v5, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ImV;->A07:LX/0ImV;

    invoke-static {v5, v0, v4}, LX/0b2z;->A00(Landroid/content/Context;LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const v8, 0x7f134df0

    invoke-static {v5, v8}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v8, 0x7f080cd5

    invoke-virtual {v5, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v8, 0x7

    new-instance v15, LX/0faE;

    invoke-direct {v15, v2, v8}, LX/0faE;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v22

    const/16 v33, 0x0

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v37, 0x1

    new-instance v10, LX/0lrW;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v38, v33

    invoke-direct/range {v10 .. v38}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0D6a;->A07(Ljava/util/List;)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    move v8, v1

    goto/16 :goto_0

    :cond_2
    return-void
.end method
