.class public abstract LX/095D;
.super LX/07Ap;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;ZZ)LX/0a0M;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A1t:Z

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v1, LX/095E;->A00:LX/095E;

    :goto_1
    check-cast v1, LX/0a0M;

    return-object v1

    :cond_1
    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-object v4, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_2

    const-string v2, "itas-android"

    const v0, -0x76bb7b2c

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_2
    invoke-static {p2}, LX/02An;->A0L(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    const v0, -0x1ca5ed46

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0NuZ;->A00:LX/0RIz;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x65f827c6

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v3

    :cond_4
    :goto_3
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x65aa493a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x7ad7f669

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    if-nez v4, :cond_f

    goto :goto_0

    :cond_5
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Mu2;

    invoke-direct {v0, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, v3

    :goto_6
    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    const v3, 0x7f137713

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    const v0, 0x7f137712

    :goto_7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A15()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f137717

    goto :goto_7

    :cond_a
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f137711

    goto :goto_7

    :cond_b
    invoke-static {p0, p2, v6}, LX/0Fxt;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    if-eqz v4, :cond_e

    const v2, 0x4b2c09e4    # 1.1274724E7f

    const-string v0, "itas-android"

    invoke-interface {v4, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4ad3c7e4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_c
    const v0, 0x472e2654

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v2

    :goto_9
    sget-object v0, LX/01vX;->A0N:LX/01vX;

    if-ne v2, v0, :cond_e

    const v0, 0x7f137718

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    invoke-static {p0, p1, p2, v5}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_8

    :cond_f
    invoke-static {p0}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz p3, :cond_1b

    invoke-static {p1, p2, p3}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p1, p2, p3}, LX/0FhT;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p1, p2}, LX/0FhT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v10, v0

    :goto_a
    iget-boolean v0, p3, LX/05nx;->A0M:Z

    if-ne v0, v1, :cond_13

    if-nez p5, :cond_13

    new-instance v6, LX/0PmI;

    invoke-direct {v6, p1}, LX/0PmI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v6, LX/0PmI;->A00:LX/0tym;

    const-wide v2, 0x82052900380bf6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v8, v0

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-ne v8, v0, :cond_10

    const/4 v7, 0x1

    :cond_10
    new-instance v0, LX/0PmI;

    invoke-direct {v0, p1}, LX/0PmI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p3}, LX/0PmI;->A00(LX/05nx;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    const/4 v8, 0x0

    :goto_b
    new-instance v0, LX/0PmI;

    invoke-direct {v0, p1}, LX/0PmI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0PmI;->A00:LX/0tym;

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eq v2, v0, :cond_11

    new-instance v0, LX/0PmI;

    invoke-direct {v0, p1}, LX/0PmI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p3}, LX/0PmI;->A00(LX/05nx;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    const v0, 0x7f1376d8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_11
    const-wide v0, 0x820529002b0bf1L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide p1

    const-wide/16 v11, 0x0

    cmp-long v2, p1, v11

    if-eqz v2, :cond_14

    invoke-virtual {v6, p3}, LX/0PmI;->A00(LX/05nx;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v2, :cond_12

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v3, v2, :cond_12

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v3, v2, :cond_14

    :cond_12
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    :goto_c
    const-wide v0, 0x82052900320bf5L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    new-instance v5, LX/0OuV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v5, LX/0OuV;->A04:Z

    iput-object v8, v5, LX/0OuV;->A03:Ljava/lang/String;

    iput-object v9, v5, LX/0OuV;->A02:Ljava/lang/String;

    iput-wide v2, v5, LX/0OuV;->A01:J

    iput-wide v0, v5, LX/0OuV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    new-instance v1, LX/095F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/095F;->A02:Ljava/lang/CharSequence;

    iput v10, v1, LX/095F;->A00:I

    iput-object v5, v1, LX/095F;->A01:LX/0OuV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_14
    const-wide/16 v2, 0x0

    goto :goto_c

    :cond_15
    const v1, 0x7f137714

    goto :goto_d

    :cond_16
    const-string v8, ""

    goto :goto_b

    :cond_17
    const v1, 0x7f1376d8

    goto :goto_d

    :cond_18
    new-instance v0, LX/0PmI;

    invoke-direct {v0, p1}, LX/0PmI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0PmI;->A00:LX/0tym;

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v8, v0

    const/4 v0, 0x1

    const v1, 0x7f137716

    if-eq v8, v0, :cond_1a

    :cond_19
    const v1, 0x7f137715

    :cond_1a
    :goto_d
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_b

    :cond_1b
    const/4 v10, 0x0

    if-eqz p3, :cond_13

    goto/16 :goto_a
.end method
