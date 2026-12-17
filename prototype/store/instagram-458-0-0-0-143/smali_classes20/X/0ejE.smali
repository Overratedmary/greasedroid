.class public final LX/0ejE;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/09SB;

.field public final A01:LX/0cul;

.field public final A02:LX/04Ic;

.field public final A03:LX/09QR;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;


# direct methods
.method public constructor <init>(LX/0cul;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/09SB;)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0ejE;->A02:LX/04Ic;

    iput-object p3, p0, LX/0ejE;->A03:LX/09QR;

    iput-object p1, p0, LX/0ejE;->A01:LX/0cul;

    iput-object p6, p0, LX/0ejE;->A00:LX/09SB;

    iput-object p4, p0, LX/0ejE;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ejE;->A05:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0ejE;->A02:LX/04Ic;

    iget-object v8, v6, LX/04Ic;->A0h:LX/06oj;

    const/4 v12, 0x0

    if-nez v8, :cond_0

    return-object v12

    :cond_0
    invoke-virtual {v6}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductWrapperIntf;->EQa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v2, Lcom/instagram/user/model/ProductWrapperIntf;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/instagram/user/model/ProductWrapperIntf;->CyP()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BsO()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v2}, Lcom/instagram/user/model/ProductWrapperIntf;->CyP()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->CEt()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_3

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const v0, -0x34130332    # -3.1062428E7f

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_2
    move-object v2, v12

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x255

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    iget-object v13, v9, LX/0ejE;->A03:LX/09QR;

    iget-object v4, v9, LX/0ejE;->A01:LX/0cul;

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f081331

    invoke-static {v2}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    iget-object v3, v9, LX/0ejE;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0ejE;->A05:LX/0Mar;

    sget-object v17, LX/0HmG;->A0E:LX/0HmG;

    sget-object v11, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v11, v12, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v14

    const/16 v0, 0x1d

    new-instance v1, LX/0T8p;

    invoke-direct {v1, v8, v9, v10, v0}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v10, 0x2b

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v10, v8, v9, v5}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xc5

    invoke-static {v5}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v26

    const/16 v28, 0x1

    move-object v15, v14

    move-object/from16 v23, v3

    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v18, v7

    invoke-static/range {v14 .. v28}, LX/0E9f;->A09(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/01Wd;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0

    :cond_3
    return-object v12
.end method
