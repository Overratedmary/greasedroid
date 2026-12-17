.class public abstract LX/0Cae;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;)LX/0Ogl;
    .locals 18

    sget-object v0, LX/0Cax;->A00:LX/0CbB;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cax;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Cax;->A09()LX/0MgW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0MgW;->A09()LX/0MgV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0MgV;->A09()LX/0MgU;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x457dc41a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4}, LX/0MgU;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MlX;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/0MlX;->A09()LX/0MgT;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f322e88

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0MgT;->A09()LX/0Lm6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4bccc70f

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x6902470f

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x24a59eec

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/0Wrs;->A04:LX/0Wrs;

    const v0, 0x372ec8d5

    invoke-interface {v8, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0Wrs;

    const v0, 0x2bf437a8

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v7, LX/0WQa;->A03:LX/0WQa;

    const v0, 0x4f05ac19    # 2.2426483E9f

    invoke-interface {v8, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0WQa;

    const v0, -0x5c9f3454

    invoke-interface {v8, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v15

    sget-object v7, LX/0hIq;->A03:LX/0hIq;

    const v0, -0x72be2623

    invoke-interface {v8, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0hIq;

    new-instance v10, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    invoke-direct/range {v10 .. v18}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;-><init>(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/instagram/api/schemas/AdLink;->A00()LX/0Hlq;

    move-result-object v7

    sget-object v0, LX/01vX;->A04:LX/01vX;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0148;->A0A:Ljava/lang/Integer;

    const v0, -0x2f322e88

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0148;->A0V:Ljava/lang/String;

    invoke-virtual {v7, v10}, LX/0148;->A01(Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;)V

    invoke-virtual {v7}, LX/0148;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v6

    invoke-virtual {v1}, LX/0MlX;->A0A()LX/0Lm7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x34ba4760

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0Ogt;

    invoke-direct {v0, v6, v4, v1}, LX/0Ogt;-><init>(Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v10, v3

    goto :goto_1

    :cond_3
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v5}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, LX/0Ogl;

    invoke-direct {v3, v2, v1}, LX/0Ogl;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    return-object v3
.end method
