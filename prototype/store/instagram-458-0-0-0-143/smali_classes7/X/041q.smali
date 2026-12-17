.class public final LX/041q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/041q;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(LX/0NTJ;LX/041t;Ljava/lang/String;Ljava/util/List;)Z
    .locals 10

    const/4 v2, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, LX/0NTJ;->A09()LX/0NTI;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0NTI;->A09()LX/0NUK;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0NUK;->A0B()LX/0NLH;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e5d9750

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/041q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810ab900003d15L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    if-eqz p3, :cond_2

    iget-object v1, p0, LX/041q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p3}, LX/00p9;->A0d(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f91000057f2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    if-eqz v8, :cond_4

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e5d9750

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0NTJ;->A09()LX/0NTI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0NTI;->A09()LX/0NUK;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x780a4156

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/041q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0NTJ;->A09()LX/0NTI;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0NTI;->A09()LX/0NUK;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0FxO;->A03:LX/0FxO;

    const v0, -0x5cf1025b

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v6, v0, v3}, LX/06LB;->A0D(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    if-eqz p1, :cond_7

    :cond_5
    invoke-virtual {p1}, LX/0NTJ;->A09()LX/0NTI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0NTI;->A09()LX/0NUK;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0NUK;->A09()LX/0NLF;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3ca9dbcf

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1bd18ec9

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    const v0, 0x38b05c6a

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    :goto_2
    const/4 v1, 0x0

    :cond_8
    if-nez v9, :cond_f

    if-nez v7, :cond_f

    if-nez v6, :cond_f

    if-nez v1, :cond_f

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_9

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_f

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x520aa3c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0M5d;

    invoke-direct {v0, v1}, LX/0M5d;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/042I;->A0A(LX/0M5d;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    return v3

    :cond_a
    iget-object v5, p0, LX/041q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0NTJ;->A09()LX/0NTI;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0NTI;->A09()LX/0NUK;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0FxO;->A03:LX/0FxO;

    const v0, -0x5cf1025b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_b
    invoke-static {v5, v2, v3}, LX/06LB;->A0C(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    goto :goto_2

    :cond_c
    move-object v0, v2

    goto/16 :goto_1

    :cond_d
    move-object v8, v2

    :cond_e
    move-object v0, v2

    goto/16 :goto_0

    :cond_f
    return v4
.end method


# virtual methods
.method public final A01(LX/0BTB;LX/0Hfi;LX/041t;Ljava/util/List;ZZ)LX/042M;
    .locals 13

    const/4 v5, 0x1

    new-instance v0, LX/042K;

    invoke-direct {v0}, LX/042K;-><init>()V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v11, 0x0

    if-eqz p2, :cond_f

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c89b7d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v2, -0x7829485e

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NTJ;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NTJ;->A09()LX/0NTI;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0NTI;->A09()LX/0NUK;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, LX/0NUK;->A0A()LX/0NLG;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_0
    invoke-virtual {v7}, LX/0NUK;->A0B()LX/0NLH;

    move-result-object v4

    :goto_0
    if-eqz p2, :cond_e

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x2818df46

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v2, -0x601870ba

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AHy;

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-static {v1}, LX/00p9;->A0U(LX/0AHy;)Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e5d9750

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :cond_1
    const/4 v2, 0x0

    if-eqz v11, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/041q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810ab900003d15L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    if-eqz v10, :cond_4

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0xa8fef7e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NmD;

    invoke-direct {v0, v1}, LX/0NmD;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0i(LX/0NmD;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/041q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f91000057f2L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    if-eqz v4, :cond_6

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e5d9750

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x780a4156

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/041q;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0FxO;->A03:LX/0FxO;

    const v0, -0x5cf1025b

    invoke-interface {v9, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/06LB;->A0D(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    if-eqz v7, :cond_9

    :cond_7
    invoke-virtual {v7}, LX/0NUK;->A09()LX/0NLF;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3ca9dbcf

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1bd18ec9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    const v0, 0x38b05c6a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_9
    :goto_2
    const/4 v1, 0x0

    :cond_a
    if-nez v12, :cond_b

    if-nez v11, :cond_b

    if-nez v10, :cond_b

    if-eqz v1, :cond_12

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Oc6;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v9, p0, LX/041q;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0FxO;->A03:LX/0FxO;

    const v0, -0x5cf1025b

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/06LB;->A0C(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    goto :goto_2

    :cond_e
    move-object v1, v11

    goto/16 :goto_1

    :cond_f
    move-object v7, v11

    :cond_10
    move-object v12, v11

    if-nez v7, :cond_0

    move-object v4, v11

    goto/16 :goto_0

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, p3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5714d04d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/041q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz p6, :cond_15

    sget-object v0, LX/041v;->A07:LX/041v;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    sget-object v0, LX/041v;->A0I:LX/041v;

    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :cond_16
    new-instance v0, LX/042M;

    invoke-direct {v0, v3, v4, v2}, LX/042M;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :cond_17
    if-nez p5, :cond_16

    const v0, -0x14dfd46e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const v0, 0xfbc82df

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5dac567a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p1, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :cond_18
    if-eqz p6, :cond_16

    sget-object v0, LX/041v;->A08:LX/041v;

    goto :goto_5
.end method

.method public final A02(LX/0NTJ;LX/041t;Ljava/lang/String;Z)Ljava/util/List;
    .locals 11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p2, LX/06Si;->A01:LX/08lS;

    const v5, -0x20cfc5d8

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0IBN;

    invoke-direct {v7, v0}, LX/0IBN;-><init>(LX/08lS;)V

    const/4 v2, 0x0

    :cond_0
    sget-object v0, LX/042I;->A00:LX/042I;

    iget-object v3, p0, LX/041q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7, v3, v2, p4}, LX/042I;->A0C(LX/0IBN;Lcom/instagram/common/session/UserSession;IZ)LX/0ImX;

    move-result-object v8

    sget-object v0, LX/0ImX;->A09:LX/0ImX;

    const/16 v9, 0x8

    if-ne v8, v0, :cond_4

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0i0e;->A00:LX/0sMI;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x21

    new-instance v1, LX/0660;

    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v10, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_0
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xb

    if-lt v2, v0, :cond_0

    sget-object v2, LX/047k;->A00:LX/047k;

    const v0, -0x149d6acd

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/046I;

    invoke-direct {v1, v0}, LX/046I;-><init>(LX/08lS;)V

    sget-object v0, LX/046r;->A05:LX/046r;

    invoke-virtual {v2, v3, v1, v0}, LX/047k;->A06(Lcom/instagram/common/session/UserSession;LX/046I;LX/046r;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0IBN;

    invoke-direct {v0, v1}, LX/0IBN;-><init>(LX/08lS;)V

    invoke-static {v0, v3, p4}, LX/0HkJ;->A00(LX/0IBN;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0, p1, p2, p3, v3}, LX/041q;->A00(LX/0NTJ;LX/041t;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ImX;->A05:LX/0ImX;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/041v;->A0H:LX/041v;

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/041v;->A09:LX/041v;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/041v;->A0O:LX/041v;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/041v;->A0C:LX/041v;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/041v;->A0N:LX/041v;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/041v;->A05:LX/041v;

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/041v;->A0F:LX/041v;

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/041v;->A0A:LX/041v;

    goto :goto_2

    :pswitch_8
    sget-object v0, LX/041v;->A06:LX/041v;

    goto :goto_2

    :pswitch_9
    sget-object v0, LX/041v;->A0K:LX/041v;

    goto :goto_2

    :pswitch_a
    sget-object v0, LX/041v;->A0M:LX/041v;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    if-eqz v8, :cond_1

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_7
        :pswitch_a
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public final A03(LX/041t;Z)Z
    .locals 9

    const/4 v7, 0x0

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v3, 0x410e120c

    invoke-interface {v2, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-interface {v2, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    sget-object v3, LX/042I;->A00:LX/042I;

    const v0, -0x20cfc5d8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0IBN;

    invoke-direct {v4, v0}, LX/0IBN;-><init>(LX/08lS;)V

    iget-object v5, p0, LX/041q;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    move v6, p2

    invoke-virtual/range {v3 .. v8}, LX/042I;->A0B(LX/0IBN;Lcom/instagram/common/session/UserSession;ZZZ)I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x12c8bf33

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    :cond_2
    return v7
.end method
