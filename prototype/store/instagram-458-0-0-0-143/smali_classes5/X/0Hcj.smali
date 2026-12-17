.class public abstract LX/0Hcj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/0QA6;
    .locals 13

    move-object v0, p1

    iget-object v3, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/0GnL;->$redex_init_class:LX/0GnL;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_50

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4b

    const/4 v1, 0x4

    if-eq v2, v1, :cond_47

    const/4 v1, 0x5

    if-eq v2, v1, :cond_45

    const/16 v1, 0xb

    if-eq v2, v1, :cond_41

    const/16 v1, 0xc

    if-eq v2, v1, :cond_3f

    const/16 v1, 0xe

    if-eq v2, v1, :cond_3e

    const/16 v1, 0x17

    if-eq v2, v1, :cond_35

    const/16 v1, 0x1b

    if-eq v2, v1, :cond_33

    const/16 v1, 0x1c

    if-eq v2, v1, :cond_2f

    const/16 v1, 0x1d

    if-eq v2, v1, :cond_28

    const/16 v1, 0x1e

    if-eq v2, v1, :cond_22

    const/16 v1, 0x1f

    if-eq v2, v1, :cond_21

    const/16 v1, 0x24

    if-eq v2, v1, :cond_1d

    const/16 v1, 0x2f

    if-eq v2, v1, :cond_1c

    const/16 v1, 0x34

    if-eq v2, v1, :cond_15

    const/16 v1, 0x38

    if-eq v2, v1, :cond_11

    const/16 v1, 0x40

    if-eq v2, v1, :cond_5

    const/16 v1, 0x43

    if-eq v2, v1, :cond_3

    const/16 v1, 0x4d

    if-eq v2, v1, :cond_2

    const/16 v1, 0x6e

    if-eq v2, v1, :cond_0

    const-string v1, "Message Content Type not supported: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Ovk;

    invoke-direct {v4, v0}, LX/0Ovk;-><init>(Ljava/lang/String;)V

    :goto_0
    instance-of v0, v4, LX/0GKM;

    if-eqz v0, :cond_5b

    move-object v0, v4

    check-cast v0, LX/0GKM;

    iget-object v3, v0, LX/0GKM;->A03:LX/0NdL;

    iget-object v2, v0, LX/0GKM;->A02:LX/0ISl;

    iget-object v0, v3, LX/0NdL;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    const-string v0, "Invalid type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with action "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for XmaMessageTypeData"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ovk;

    invoke-direct {v0, v1}, LX/0Ovk;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p1, LX/07Gm;->A19:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0Fg2;

    invoke-direct {v4, v1, v0}, LX/0Fg2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const-string v0, "Group poll on sync path is not available - gating check failed"

    new-instance v4, LX/0Ovk;

    invoke-direct {v4, v0}, LX/0Ovk;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/03Yo;->A1R:Ljava/lang/String;

    :goto_1
    sget-object v8, LX/0NdL;->A04:LX/0NdL;

    goto/16 :goto_16

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LX/05pE;->A1b()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    invoke-static {p1}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_6

    sget-object v0, LX/0Nci;->A07:LX/0Nci;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0Ovl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Ovl;->A00:Ljava/util/List;

    iput-object v0, v4, LX/0Ovl;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v4, LX/0QA6;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0Nci;->A07:LX/0Nci;

    new-instance v4, LX/0Ovl;

    invoke-direct {v4, v0}, LX/0Ovl;-><init>(LX/0Nci;)V

    goto :goto_2

    :cond_7
    iget-object v4, p1, LX/05pE;->A0n:Ljava/lang/Object;

    invoke-virtual {p1}, LX/05pE;->A1w()Z

    move-result v1

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/03Yo;

    if-eqz v0, :cond_8

    check-cast v2, LX/03Yo;

    iget-object v1, v2, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "is_video"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v2, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-ne v1, v7, :cond_a

    sget-object v0, LX/0Nci;->A08:LX/0Nci;

    :goto_4
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v0, LX/0Nci;->A04:LX/0Nci;

    goto :goto_4

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v4, LX/0Ovl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Ovl;->A00:Ljava/util/List;

    iput-object v6, v4, LX/0Ovl;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    :cond_d
    const-string v0, "Stack without valid content: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    iget-object v1, p1, LX/07Gm;->A17:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {p1}, LX/05pE;->A0t()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03Zs;->A03:LX/03Zs;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p1}, LX/05pE;->A0r()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gci;->A05:LX/0Gci;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v12, LX/0NdL;->A07:LX/0NdL;

    sget-object v11, LX/0ISl;->A04:LX/0ISl;

    new-instance v4, LX/0GKM;

    move-object v8, v4

    move-object v10, v9

    move-object p0, v9

    move p1, v3

    invoke-direct/range {v8 .. v14}, LX/0GKM;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0QA6;LX/0ISl;LX/0NdL;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_5
    const-string v0, "Generic XMA unsupported: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " contentType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " actionType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Ovk;

    invoke-direct {v4, v0}, LX/0Ovk;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    move-object v2, v9

    goto :goto_5

    :cond_11
    iget-object v3, p1, LX/05pE;->A0n:Ljava/lang/Object;

    iget-object v2, p1, LX/07Gm;->A18:Ljava/lang/String;

    const-string v1, "tagged_reel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v7, LX/0ISl;->A05:LX/0ISl;

    :goto_7
    instance-of v1, v3, LX/06Cb;

    const/4 v5, 0x0

    if-nez v1, :cond_13

    invoke-static {p1}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v9, v1, LX/03Yo;->A1R:Ljava/lang/String;

    :goto_8
    invoke-static {p1}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_12
    sget-object v8, LX/0NdL;->A07:LX/0NdL;

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/0GKM;

    invoke-direct/range {v4 .. v10}, LX/0GKM;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0QA6;LX/0ISl;LX/0NdL;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_13
    move-object v9, v5

    goto :goto_8

    :cond_14
    sget-object v7, LX/0ISl;->A04:LX/0ISl;

    goto :goto_7

    :cond_15
    iget-object v5, p1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v5, LX/07YL;

    const/4 v9, 0x0

    if-eqz v0, :cond_5d

    check-cast v5, LX/07YL;

    invoke-virtual {v5}, LX/07YL;->A00()LX/06oj;

    move-result-object v0

    const/4 v10, 0x0

    const-string v4, "ig4a-instagram-schema"

    const v2, -0x837f88b

    invoke-virtual {v0, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MFl;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/07YL;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v7, LX/0ISl;->A02:LX/0ISl;

    iget-object v1, v5, LX/07YL;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5c

    const-string v0, ""

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0HJo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0HJo;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0HJo;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    sget-object v8, LX/0NdL;->A07:LX/0NdL;

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    move-object v2, v1

    :cond_16
    :goto_a
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :cond_17
    const/4 v5, 0x0

    new-instance v4, LX/0GKM;

    invoke-direct/range {v4 .. v10}, LX/0GKM;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0QA6;LX/0ISl;LX/0NdL;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_18
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0MFk;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_1a
    iget-object v1, v5, LX/07YL;->A04:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v7, LX/0ISl;->A05:LX/0ISl;

    :goto_b
    move-object v6, v9

    goto :goto_9

    :cond_1b
    sget-object v7, LX/0ISl;->A04:LX/0ISl;

    goto :goto_b

    :cond_1c
    sget-object v8, LX/0NdL;->A03:LX/0NdL;

    sget-object v7, LX/0ISl;->A04:LX/0ISl;

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/0GKM;

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, LX/0GKM;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0QA6;LX/0ISl;LX/0NdL;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {p1}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_20

    iget-object v1, v3, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v1, 0x95

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    iget-object v9, v3, LX/03Yo;->A1R:Ljava/lang/String;

    :cond_1e
    sget-object v8, LX/0NdL;->A08:LX/0NdL;

    sget-object v7, LX/0ISl;->A04:LX/0ISl;

    if-eqz v1, :cond_1f

    iget-object v0, p1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3a

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_20
    move-object v1, v9

    if-eqz v3, :cond_1e

    goto :goto_c

    :cond_21
    sget-object v8, LX/0NdL;->A08:LX/0NdL;

    sget-object v7, LX/0ISl;->A05:LX/0ISl;

    iget-object v1, p1, LX/07Gm;->A19:Ljava/lang/String;

    goto/16 :goto_11

    :cond_22
    iget-object v4, p1, LX/07Gm;->A0V:LX/03Yl;

    if-nez v4, :cond_23

    const/4 v2, -0x1

    :goto_d
    const-string v3, ""

    const/4 v5, 0x0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_26

    const/16 v1, 0x9

    if-eq v2, v1, :cond_24

    const-string v1, "Xma reel share type not supported: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Ovk;

    invoke-direct {v4, v0}, LX/0Ovk;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_d

    :cond_24
    sget-object v8, LX/0NdL;->A08:LX/0NdL;

    sget-object v7, LX/0ISl;->A02:LX/0ISl;

    iget-object v0, p1, LX/07Gm;->A19:Ljava/lang/String;

    if-nez v0, :cond_25

    move-object v0, v3

    :cond_25
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0HJo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0HJo;->A00:Ljava/lang/String;

    iput-object v3, v6, LX/0HJo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_26
    sget-object v8, LX/0NdL;->A08:LX/0NdL;

    sget-object v7, LX/0ISl;->A03:LX/0ISl;

    iget-object v1, p1, LX/07Gm;->A19:Ljava/lang/String;

    if-nez v1, :cond_27

    move-object v1, v3

    :cond_27
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0Fg2;

    invoke-direct {v6, v1, v0}, LX/0Fg2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_e
    const/4 v10, 0x0

    new-instance v4, LX/0GKM;

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, LX/0GKM;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0QA6;LX/0ISl;LX/0NdL;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_28
    monitor-enter v0

    :try_start_0
    iget-object v1, p1, LX/05pE;->A0D:LX/07Os;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_f

    :cond_29
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_f
    monitor-exit v0

    monitor-enter v0

    :try_start_1
    iget-object v1, p1, LX/05pE;->A0D:LX/07Os;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_10

    :cond_2a
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_10
    monitor-exit v0

    if-eqz v1, :cond_5f

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2c

    const/4 v1, 0x5

    if-ne v2, v1, :cond_2d

    sget-object v8, LX/0NdL;->A08:LX/0NdL;

    sget-object v7, LX/0ISl;->A03:LX/0ISl;

    iget-object v1, p1, LX/05pE;->A0n:Ljava/lang/Object;

    const/16 v0, 0x746

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07Os;

    iget-object v1, v1, LX/07Os;->A0A:Ljava/lang/String;

    :goto_11
    if-nez v1, :cond_2b

    const-string v1, ""

    :cond_2b
    const/4 v5, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0Fg2;

    invoke-direct {v6, v1, v0}, LX/0Fg2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v10, 0x0

    new-instance v4, LX/0GKM;

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, LX/0GKM;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0QA6;LX/0ISl;LX/0NdL;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2c
    sget-object v8, LX/0NdL;->A08:LX/0NdL;

    sget-object v7, LX/0ISl;->A05:LX/0ISl;

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/0GKM;

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, LX/0GKM;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0QA6;LX/0ISl;LX/0NdL;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2d
    const-string v0, "Reel share type not supported: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "COUNTDOWN"

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Ovk;

    invoke-direct {v4, v0}, LX/0Ovk;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "SMB_SUPPORT"

    goto :goto_12

    :pswitch_1
    const-string v0, "MENTION"

    goto :goto_12

    :pswitch_2
    const-string v0, "EMOJI_REACTION"

    goto :goto_12

    :pswitch_3
    const-string v0, "AVATAR_REACTION"

    goto :goto_12

    :pswitch_4
    const-string v0, "REPLY"

    goto :goto_12

    :pswitch_5
    const-string v0, "REPLY_GIF"

    goto :goto_12

    :pswitch_6
    const-string v0, "REPLY_VOICE"

    goto :goto_12

    :pswitch_7
    const-string v0, "QUESTION_RESPONSE"

    goto :goto_12

    :pswitch_8
    const-string v0, "CHALLENGE_NOMINATION"

    goto :goto_12

    :pswitch_9
    const-string v0, "INTERACTIVE_STICKER"

    goto :goto_12

    :pswitch_a
    const-string v0, "REPLY_STORE_STICKER"

    goto :goto_12

    :cond_2e
    const-string v0, "null"

    goto :goto_12

    :cond_2f
    iget-object v2, p1, LX/07Gm;->A18:Ljava/lang/String;

    const-string v1, "tagged_feed_post"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v7, LX/0ISl;->A05:LX/0ISl;

    :goto_13
    invoke-static {p1}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_31

    iget-object v9, v1, LX/03Yo;->A1R:Ljava/lang/String;

    :goto_14
    invoke-static {p1}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v5, v0, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_30
    sget-object v8, LX/0NdL;->A05:LX/0NdL;

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/0GKM;

    invoke-direct/range {v4 .. v10}, LX/0GKM;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0QA6;LX/0ISl;LX/0NdL;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_31
    move-object v9, v5

    goto :goto_14

    :cond_32
    sget-object v7, LX/0ISl;->A04:LX/0ISl;

    goto :goto_13

    :cond_33
    iget-object v2, p1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v2, LX/06Ed;

    const/4 v9, 0x0

    if-nez v0, :cond_37

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    :cond_34
    const-string v1, "Unexpected Media Share Message Content class type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0NfN;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_35
    invoke-static {p1}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v9, v0, LX/03Yo;->A1R:Ljava/lang/String;

    :goto_15
    sget-object v8, LX/0NdL;->A06:LX/0NdL;

    :goto_16
    sget-object v7, LX/0ISl;->A04:LX/0ISl;

    const/4 v5, 0x0

    const/4 v10, 0x0

    goto :goto_1a

    :cond_36
    const/4 v9, 0x0

    goto :goto_15

    :cond_37
    check-cast v2, LX/06Ed;

    iget-object v1, v2, LX/06Ed;->A03:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v7, LX/0ISl;->A05:LX/0ISl;

    :goto_17
    iget-object v0, v2, LX/06Ed;->A00:LX/06oj;

    const/4 v10, 0x0

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x2106582c

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MFx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_38

    move-object v2, v1

    :cond_38
    :goto_18
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_39

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :cond_39
    sget-object v8, LX/0NdL;->A05:LX/0NdL;

    :cond_3a
    :goto_19
    const/4 v5, 0x0

    :goto_1a
    new-instance v4, LX/0GKM;

    move-object v6, v5

    invoke-direct/range {v4 .. v10}, LX/0GKM;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0QA6;LX/0ISl;LX/0NdL;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3b
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3c

    new-instance v1, LX/0MFm;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3c
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_3d
    sget-object v7, LX/0ISl;->A04:LX/0ISl;

    goto :goto_17

    :cond_3e
    iget-object v1, p1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/06Ib;

    if-eqz v0, :cond_60

    sget-object v0, LX/0Nci;->A02:LX/0Nci;

    new-instance v4, LX/0Ovl;

    invoke-direct {v4, v0}, LX/0Ovl;-><init>(LX/0Nci;)V

    goto/16 :goto_0

    :cond_3f
    iget-object v1, p1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_62

    check-cast v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-boolean v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v0, :cond_40

    sget-object v0, LX/0Nci;->A07:LX/0Nci;

    goto :goto_1e

    :cond_40
    sget-object v0, LX/0Nci;->A03:LX/0Nci;

    goto :goto_1e

    :cond_41
    iget-object v1, p1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/055y;

    if-eqz v0, :cond_42

    check-cast v1, LX/055y;

    iget-object v1, v1, LX/055y;->A01:Ljava/lang/String;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_44

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0Fg2;

    invoke-direct {v4, v1, v0}, LX/0Fg2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1b
    check-cast v4, LX/0QA6;

    goto/16 :goto_0

    :cond_42
    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_1c
    const-string v1, "Unexpected LINK Message Content class type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Ovk;

    invoke-direct {v4, v0}, LX/0Ovk;-><init>(Ljava/lang/String;)V

    goto :goto_1b

    :cond_43
    const/4 v2, 0x0

    goto :goto_1c

    :cond_44
    const-string v0, "Misinging text from LINK for DirectLink"

    new-instance v4, LX/0Ovk;

    invoke-direct {v4, v0}, LX/0Ovk;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    iget-object v1, p1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_46

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_46

    check-cast v1, Ljava/lang/String;

    :goto_1d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0Fg2;

    invoke-direct {v4, v1, v0}, LX/0Fg2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_46
    const-string/jumbo v1, "\u2764"

    goto :goto_1d

    :cond_47
    iget-object v1, p1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/06B1;

    if-eqz v0, :cond_49

    check-cast v1, LX/06B1;

    iget-object v0, v1, LX/06B1;->A04:LX/03z0;

    if-eqz v0, :cond_4a

    iget-boolean v1, v0, LX/03z0;->A0P:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4a

    :cond_48
    sget-object v0, LX/0Nci;->A05:LX/0Nci;

    :goto_1e
    new-instance v4, LX/0Ovl;

    invoke-direct {v4, v0}, LX/0Ovl;-><init>(LX/0Nci;)V

    goto/16 :goto_0

    :cond_49
    instance-of v0, v1, LX/063A;

    if-eqz v0, :cond_64

    check-cast v1, LX/063A;

    invoke-virtual {v1}, LX/063A;->A01()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_4a
    sget-object v0, LX/0Nci;->A06:LX/0Nci;

    goto :goto_1e

    :cond_4b
    iget-object v2, p1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v1, v2, LX/06Cb;

    if-eqz v1, :cond_4c

    check-cast v2, LX/06Cb;

    invoke-virtual {v2}, LX/06Cb;->A04()Z

    move-result v1

    if-nez v1, :cond_4e

    iget-object v2, v2, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v2, v1, :cond_4d

    const-string v1, "Pending Media type not supported: "

    :goto_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Ovk;

    invoke-direct {v4, v0}, LX/0Ovk;-><init>(Ljava/lang/String;)V

    :goto_20
    check-cast v4, LX/0QA6;

    goto/16 :goto_0

    :cond_4c
    instance-of v1, v2, LX/06oj;

    if-eqz v1, :cond_66

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v1

    invoke-static {v1}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-virtual {v2}, LX/06oj;->A7A()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-static {v2}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    const-string v1, "Media type not supported: "

    goto :goto_1f

    :cond_4d
    sget-object v1, LX/0Nci;->A04:LX/0Nci;

    goto :goto_21

    :cond_4e
    sget-object v1, LX/0Nci;->A08:LX/0Nci;

    :goto_21
    iget-object v0, p1, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0Ovl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Ovl;->A00:Ljava/util/List;

    iput-object v0, v4, LX/0Ovl;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4f
    new-instance v4, LX/0Ovl;

    invoke-direct {v4, v1}, LX/0Ovl;-><init>(LX/0Nci;)V

    goto :goto_20

    :cond_50
    monitor-enter v0

    :try_start_2
    iget-boolean v1, p1, LX/05pE;->A18:Z

    if-nez v1, :cond_53

    iget-object v1, p1, LX/05pE;->A0y:Ljava/util/List;

    if-eqz v1, :cond_53

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_51
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/direct/model/mentions/MentionedEntity;

    const v2, 0xffff

    iget v1, v3, Lcom/instagram/direct/model/mentions/MentionedEntity;->A00:I

    if-ltz v1, :cond_51

    if-gt v1, v2, :cond_51

    iget v1, v3, Lcom/instagram/direct/model/mentions/MentionedEntity;->A01:I

    if-ltz v1, :cond_51

    if-gt v1, v2, :cond_51

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_52
    iput-object v6, p1, LX/05pE;->A0y:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/05pE;->A18:Z

    :cond_53
    iget-object v1, p1, LX/05pE;->A0y:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    const-string v5, ""

    const/4 v7, 0x0

    if-eqz v1, :cond_57

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_54
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/mentions/MentionedEntity;

    iget-object v4, v1, Lcom/instagram/direct/model/mentions/MentionedEntity;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_56

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x4cac4e6

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x27f57c32

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object v0, p1, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_55

    move-object v5, v0

    :cond_55
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_24
    new-instance v4, LX/0Fg2;

    invoke-direct {v4, v5, v0}, LX/0Fg2;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_56
    move-object v1, v7

    goto :goto_23

    :cond_57
    invoke-virtual {p1}, LX/05pE;->A0I()LX/04EM;

    move-result-object v2

    sget-object v1, LX/04EM;->A0F:LX/04EM;

    iget-object v0, p1, LX/07Gm;->A19:Ljava/lang/String;

    if-ne v2, v1, :cond_59

    if-eqz v0, :cond_58

    move-object v5, v0

    :cond_58
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_24

    :cond_59
    if-eqz v0, :cond_5a

    move-object v5, v0

    :cond_5a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_24

    :cond_5b
    return-object v4

    :cond_5c
    const-string v0, "emoji reaction from clip share null or empty"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0NfN;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5d
    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    :cond_5e
    const-string v1, "Unexpected Clip share Message Content class type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0NfN;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5f
    const-string v1, "reelShareType is null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0NfN;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :cond_60
    if-eqz v1, :cond_61

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_25
    const-string v1, "Unexpected Voice Media Content class type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0NfN;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_61
    const/4 v2, 0x0

    goto :goto_25

    :cond_62
    if-eqz v1, :cond_63

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_26
    const-string v1, "Unexpected Animated Media Message Content class type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0NfN;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_63
    const/4 v2, 0x0

    goto :goto_26

    :cond_64
    if-eqz v1, :cond_65

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_27
    const-string v1, "Unexpected Expiring Media Message Content class type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0NfN;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_65
    const/4 v2, 0x0

    goto :goto_27

    :cond_66
    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_28
    const-string v1, "Unexpected Media Message Content class type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0NfN;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_67
    const/4 v2, 0x0

    goto :goto_28

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
