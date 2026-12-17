.class public final LX/0K2P;
.super LX/0R9d;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00gi;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LX/0K2P;->$t:I

    iput-object p2, p0, LX/0K2P;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0K2P;->A01:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 5

    iget v1, p0, LX/0K2P;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x47989807

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0K2P;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    const v0, -0x2f696f2e

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x36532650    # -1415990.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0K2P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2f;

    iget-object v2, v0, LX/0Q2f;->A00:LX/0K8n;

    sget-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f137995

    invoke-static {v2, v1, v0}, LX/032X;->A13(Landroidx/fragment/app/Fragment;Ljava/util/AbstractCollection;I)V

    invoke-virtual {v2, v1}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0K2P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K8n;

    iget-object v0, v0, LX/0K8n;->A03:LX/0Q9g;

    if-nez v0, :cond_1

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3}, LX/0Q9g;->A04(Z)V

    const v0, 0xfb4bfd4

    goto :goto_0

    :cond_2
    const v0, 0x490181b4    # 530459.25f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0K2P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/0PQF;->A00:LX/0K8j;

    const v0, 0x7f137995

    invoke-static {v1, v2, v0}, LX/032X;->A13(Landroidx/fragment/app/Fragment;Ljava/util/AbstractCollection;I)V

    invoke-virtual {v1, v2}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    iget-object v0, v1, LX/0K8j;->A00:LX/0Q9g;

    if-nez v0, :cond_3

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v3}, LX/0Q9g;->A04(Z)V

    const v0, 0x2cdd8e96

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v2, v6, LX/0K2P;->$t:I

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_26

    const v0, 0x6080448

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    check-cast v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    const v0, -0x6b855aa5

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v6, LX/0K2P;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0K2P;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v2, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const v0, 0x60020

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0OXT;->A00(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0K6j;

    invoke-direct {v0}, LX/0K6j;-><init>()V

    invoke-static {v1, v0, v2}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v0, 0x3e163e7a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x19f76bc5

    :goto_0
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x4c28bd48

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    check-cast v1, LX/0Maq;

    const v0, -0x6bfd6402

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0K2P;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QkG;

    const v2, 0x12e29aa3

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v1, v3, v2, v5}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v21, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v21

    invoke-static {v3, v0, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0EPf;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v4, LX/0QkG;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0QkG;->A0G:Ljava/util/Set;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v0

    iget-object v1, v4, LX/0QkG;->A04:Landroid/content/Context;

    invoke-virtual {v0, v1}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v7, 0x81139b00036df7L

    invoke-static {v0, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v0}, LX/0QkG;->A08(LX/0QkG;Z)V

    if-eqz v0, :cond_23

    invoke-static {v4}, LX/0QkG;->A02(LX/0QkG;)LX/0NM3;

    move-result-object v7

    :goto_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x38805e2e

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    invoke-static {v7}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v7, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v7}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v23

    const/16 v22, 0x0

    :cond_2
    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ExF;

    iget-object v10, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x3194f740

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v4, LX/0QkG;->A0I:Z

    if-eqz v0, :cond_3

    const-string v0, "push_notifications"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "text_post_app_push_notifications"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-nez v7, :cond_4

    new-instance v7, LX/0Xz2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v11}, LX/0ExF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    check-cast v7, LX/06Si;

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x1a28c9fb

    invoke-interface {v9, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const-string v9, "radio"

    move-object/from16 v7, v24

    invoke-static {v12, v13, v9, v7}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    invoke-static {v10}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    new-instance v7, LX/0AxB;

    invoke-direct {v7, v9}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    const/16 v9, 0x303

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_6
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    move-object/from16 v7, v24

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0233;->A0p(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v7, v24

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/0IEl;->A07:LX/0IEl;

    const v7, 0x2c0b7d03

    invoke-interface {v12, v9, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-static/range {v24 .. v24}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static/range {v16 .. v16}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v7

    const v9, -0x44e7f93e

    invoke-static {v7, v9}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const-string v9, ""

    new-instance v7, LX/0l1J;

    invoke-direct {v7, v15, v12, v9}, LX/0l1J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v14, v8

    goto :goto_5

    :cond_9
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, LX/06Si;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const v7, 0x2c3ecfa7

    invoke-static {v9, v12, v7}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_a

    :goto_7
    check-cast v15, LX/06Si;

    if-eqz v15, :cond_b

    iget-object v8, v15, LX/06Si;->A01:LX/08lS;

    const v7, -0x44e7f93e

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :cond_b
    new-instance v9, LX/0Qte;

    move-object/from16 v7, v17

    invoke-direct {v9, v4, v7, v14, v13}, LX/0Qte;-><init>(LX/0QkG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, LX/0mR2;

    invoke-direct {v7, v9, v8, v13}, LX/0mR2;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v7, -0x4ba14a65

    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v7, LX/0QZG;

    invoke-direct {v7, v8}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v11}, LX/0ExF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v25

    :cond_d
    :goto_8
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static/range {v25 .. v25}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    const v7, -0x1a28c9fb

    invoke-interface {v9, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v7, -0x33c144ac    # -4.9999184E7f

    if-eq v8, v7, :cond_14

    const v7, 0x439ee14b

    if-eq v8, v7, :cond_1b

    const v7, 0x6f060a14

    if-ne v8, v7, :cond_d

    const-string v7, "navigation"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const v11, 0x3194f740

    invoke-interface {v9, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "email_and_sms"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const v7, -0x45adf12f

    invoke-static {v9, v7, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v9, 0x6931506e

    move-object/from16 v7, v21

    invoke-static {v3, v7, v9}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v9, LX/0EPF;

    invoke-direct {v9, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const/16 v7, 0x35

    new-instance v8, LX/0Qqy;

    invoke-direct {v8, v9, v4, v7}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_9
    const/4 v7, 0x0

    new-instance v9, LX/0bDm;

    invoke-direct {v9, v8, v10, v7}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_a
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const v10, 0x6942258

    invoke-interface {v9, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "Supervision"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v7, v4, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v7, 0x8109be00003829L    # 3.0328745371823E-306

    invoke-static {v12, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, -0x69229f4a

    invoke-static {v9, v7, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    invoke-interface {v7, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const/16 v7, 0x2e

    :goto_b
    invoke-static {v4, v7}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v8

    goto :goto_9

    :cond_f
    invoke-interface {v9, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x71f

    invoke-static {v7}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, 0x2bcccf4a

    invoke-static {v9, v7, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const v8, -0x601de259

    move-object/from16 v7, v21

    invoke-static {v3, v7, v8}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v8, LX/0EOc;

    invoke-direct {v8, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v10}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v10

    const/16 v7, 0x34

    :goto_c
    new-instance v9, LX/0Qqy;

    invoke-direct {v9, v8, v4, v7}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v8, LX/0bDm;

    invoke-direct {v8, v9, v10, v7}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v37

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_10
    invoke-interface {v9, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "quiet_mode"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const v7, 0x6f769b2d

    invoke-static {v9, v7, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    invoke-interface {v7, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const v8, -0x66ca7c04

    invoke-interface {v7, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v4, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0QkG;->A07:LX/07An;

    const/16 v7, 0x32

    new-instance v8, LX/0Qqy;

    invoke-direct {v8, v9, v10, v7}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v9, LX/0bDm;

    invoke-direct {v9, v8, v12, v11, v7}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    invoke-interface {v9, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "profile_notifications"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, -0x5e364208

    invoke-static {v9, v7}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const v8, 0x5d33f67b

    move-object/from16 v7, v21

    invoke-static {v3, v7, v8}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v8

    new-instance v7, LX/0EPg;

    invoke-direct {v7, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7, v10}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v10

    const/16 v7, 0x2d

    goto/16 :goto_b

    :cond_12
    invoke-interface {v9, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "instagram_notification_settings"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/16 v7, 0x303

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_13
    const v7, -0x5e364208

    invoke-static {v9, v7}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const v8, 0x5d33f67b

    move-object/from16 v7, v21

    invoke-static {v3, v7, v8}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v8, LX/0EPg;

    invoke-direct {v8, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v10}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v10

    const/16 v7, 0x36

    goto/16 :goto_c

    :cond_14
    const-string v7, "toggle"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, 0x3194f740

    invoke-interface {v9, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const-string v8, "mute_all"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-interface {v9, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const-string v8, "mute_all_but_dms"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-interface {v9, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0xc1d

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    const v8, -0x39f74025

    invoke-static {v9, v8, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    iget-object v11, v4, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0QkG;->A07:LX/07An;

    iget-object v8, v4, LX/0QkG;->A09:LX/0Q9g;

    invoke-static {v10}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v33

    const v12, 0x2c3ecfa7

    invoke-static {v10, v12, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v35

    invoke-interface {v10, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v31

    sget-object v30, LX/02hf;->A00:LX/02hf;

    new-instance v7, LX/0KF8;

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v32, v8

    move/from16 v36, v5

    invoke-direct/range {v26 .. v36}, LX/0KF8;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02hf;LX/02po;LX/0Q9g;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    :goto_d
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v7, -0x66ca7c04

    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v7, LX/0QZG;

    invoke-direct {v7, v8}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_15
    invoke-interface {v9, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const-string v8, "message_only_meta_toggle"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const v8, 0x2c3ecfa7

    invoke-static {v9, v15, v8}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v22

    iget-object v13, v4, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0QkG;->A07:LX/07An;

    iget-object v11, v4, LX/0QkG;->A09:LX/0Q9g;

    invoke-interface {v9, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v15, v8}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v15

    iget-object v8, v4, LX/0QkG;->A05:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v9, LX/0KD8;

    invoke-direct {v9, v7, v10, v15}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    iput-object v1, v9, LX/0KD8;->A00:Landroid/content/Context;

    iput-object v13, v9, LX/0KD8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v9, LX/0KD8;->A03:Landroidx/fragment/app/Fragment;

    iput-object v11, v9, LX/0KD8;->A05:LX/0Q9g;

    iput-object v14, v9, LX/0KD8;->A06:Ljava/lang/String;

    iput-object v8, v9, LX/0KD8;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v8, 0xa

    new-instance v7, LX/0Qrq;

    invoke-direct {v7, v9, v8}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v9, LX/0KD8;->A02:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object v7, v9, LX/0Tza;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v37

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_16
    const v8, -0x6caf51c0

    invoke-static {v9, v8, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    iget-object v8, v4, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v8

    iget-object v13, v4, LX/0QkG;->A07:LX/07An;

    iget-object v12, v4, LX/0QkG;->A09:LX/0Q9g;

    iget-object v11, v4, LX/0QkG;->A05:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-interface {v10, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    const v7, 0x2c3ecfa7

    invoke-static {v10, v7, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v9

    invoke-static {v1}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v7, LX/0KE6;

    invoke-direct {v7, v8, v15, v9}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    iput-object v1, v7, LX/0KE6;->A00:Landroid/content/Context;

    move-object/from16 v8, v16

    iput-object v8, v7, LX/0KE6;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v13, v7, LX/0KE6;->A03:Landroidx/fragment/app/Fragment;

    iput-object v12, v7, LX/0KE6;->A05:LX/0Q9g;

    iput-object v14, v7, LX/0KE6;->A06:Ljava/lang/String;

    iput-object v11, v7, LX/0KE6;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v9, 0xd

    new-instance v8, LX/0Qrq;

    invoke-direct {v8, v7, v9}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v7, LX/0KE6;->A02:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object v8, v7, LX/0Tza;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v9, 0xc

    new-instance v8, LX/0Sso;

    invoke-direct {v8, v7, v9}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v7, LX/0Tza;->A0A:LX/0Wmz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_17
    const v8, -0x39f74025

    invoke-static {v9, v8, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    iget-object v10, v4, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0QkG;->A07:LX/07An;

    iget-object v11, v4, LX/0QkG;->A09:LX/0Q9g;

    move-object/from16 v16, v11

    iget-boolean v15, v4, LX/0QkG;->A0H:Z

    const v14, 0x2c3ecfa7

    invoke-interface {v8, v14}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v11, LX/03oF;

    invoke-direct {v11, v10}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v12

    invoke-static {v8}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v8, v14, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v35

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v31

    sget-object v30, LX/02hf;->A00:LX/02hf;

    new-instance v7, LX/0KF8;

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v32, v16

    move/from16 v36, v15

    invoke-direct/range {v26 .. v36}, LX/0KF8;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02hf;LX/02po;LX/0Q9g;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_18

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v14

    new-instance v8, LX/0Uwl;

    invoke-direct {v8, v7}, LX/0Uwl;-><init>(LX/0KF8;)V

    invoke-virtual {v14, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v7, 0x81026000000892L

    invoke-static {v14, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual {v11}, LX/03oF;->A09()Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_19
    invoke-virtual {v11, v12, v13}, LX/03oF;->A0A(J)Z

    move-result v8

    const v7, 0x7f1384ac

    if-eqz v8, :cond_1a

    const v7, 0x7f1384ad

    :cond_1a
    invoke-virtual {v9, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v14, LX/0QZG;

    invoke-direct {v14, v7}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const v7, 0x7f1384ab

    invoke-virtual {v9, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v11, LX/0QZG;

    invoke-direct {v11, v7}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const v13, 0x7f1384b6

    const/16 v12, 0x32

    new-instance v7, LX/0Qqy;

    invoke-direct {v7, v9, v10, v12}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0Tyz;

    invoke-direct {v8, v1, v7, v13}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    new-instance v7, LX/0Qqy;

    invoke-direct {v7, v9, v10, v12}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v11, LX/0QZG;->A04:Landroid/view/View$OnClickListener;

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_1b
    const/16 v7, 0x323

    invoke-static {v7}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, -0x47670033

    invoke-static {v9, v7, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    iget-object v7, v4, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v7

    iget-object v7, v4, LX/0QkG;->A07:LX/07An;

    move-object/from16 v27, v7

    iget-object v7, v4, LX/0QkG;->A09:LX/0Q9g;

    move-object/from16 v26, v7

    new-instance v18, LX/0PPt;

    move-object/from16 v7, v18

    invoke-direct {v7, v4}, LX/0PPt;-><init>(LX/0QkG;)V

    const/4 v11, 0x2

    const/4 v12, 0x3

    const v7, -0x465a7a03

    invoke-static {v9, v7, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/4 v14, 0x0

    const v10, -0x44e7f93e

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1e

    const-string v7, "-"

    invoke-static {v8, v7, v5}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v12, :cond_1e

    invoke-static {v8, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v11}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_e
    new-instance v12, LX/0N3n;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0xsn;->A00(Ljava/lang/String;)LX/0xsn;

    move-result-object v7

    iput-object v7, v12, LX/0N3n;->A00:LX/0xsn;

    invoke-static {v8}, LX/0xsn;->A00(Ljava/lang/String;)LX/0xsn;

    move-result-object v7

    iput-object v7, v12, LX/0N3n;->A01:LX/0xsn;

    const v8, 0x7f139385

    iget-object v7, v12, LX/0N3n;->A00:LX/0xsn;

    invoke-static {v7}, LX/0xsn;->A01(LX/0xsn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LX/0Tyz;

    invoke-direct {v8, v1, v14, v7}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    const v11, 0x7f139388

    iget-object v7, v12, LX/0N3n;->A01:LX/0xsn;

    invoke-static {v7}, LX/0xsn;->A01(LX/0xsn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v11}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    new-instance v11, LX/0Tyz;

    invoke-direct {v11, v1, v14, v7}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    const v16, -0x3d824ed6

    move/from16 v7, v16

    invoke-static {v9, v7, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1c

    const-string v7, "1"

    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v15, 0x1

    if-eq v7, v0, :cond_1d

    :cond_1c
    const/4 v15, 0x0

    :cond_1d
    new-instance v13, LX/0KF7;

    move-object/from16 v7, v17

    invoke-direct {v13, v14, v7, v15}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    iput-object v1, v13, LX/0KF7;->A00:Landroid/content/Context;

    move-object/from16 v7, v28

    iput-object v7, v13, LX/0KF7;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v27

    iput-object v7, v13, LX/0KF7;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v7, v26

    iput-object v7, v13, LX/0KF7;->A05:LX/0Q9g;

    iput-object v12, v13, LX/0KF7;->A06:LX/0N3n;

    move-object/from16 v7, v18

    iput-object v7, v13, LX/0KF7;->A04:LX/0PPt;

    const/16 v14, 0xf

    new-instance v7, LX/0Qrq;

    invoke-direct {v7, v13, v14}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v13, LX/0KF7;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object v7, v13, LX/0Tza;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v9}, LX/0233;->A0p(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v13, LX/0KF7;->A08:Ljava/lang/String;

    iget-boolean v7, v13, LX/0Tza;->A0G:Z

    iput-boolean v7, v13, LX/0KF7;->A09:Z

    iput-object v12, v13, LX/0KF7;->A07:LX/0N3n;

    const/16 v7, 0x33

    invoke-static {v13, v7}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v7

    iput-object v7, v8, LX/0Tyz;->A07:Landroid/view/View$OnClickListener;

    const/16 v7, 0x34

    invoke-static {v13, v7}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v7

    iput-object v7, v11, LX/0Tyz;->A07:Landroid/view/View$OnClickListener;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v16

    invoke-static {v9, v7, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    const-string v7, "1"

    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v0, :cond_d

    :goto_f
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1e
    const-string v7, "21:00"

    const-string v8, "07:00"

    goto/16 :goto_e

    :cond_1f
    move-object v15, v8

    goto/16 :goto_7

    :cond_20
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    goto/16 :goto_3

    :cond_21
    invoke-interface {v12, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v9, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, LX/0ExF;

    invoke-direct {v0, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-static {v12, v13, v10, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto/16 :goto_2

    :cond_23
    invoke-static {v4}, LX/0QkG;->A01(LX/0QkG;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f080c92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0Q7b;

    invoke-direct {v7, v8, v0}, LX/0Q7b;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0QkG;->A00(LX/0QkG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Q7b;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0QkG;->A06:LX/0SoA;

    iput-object v0, v7, LX/0Q7b;->A00:LX/0lpw;

    goto/16 :goto_1

    :cond_24
    move/from16 v0, v22

    invoke-virtual {v4, v0}, LX/0QkG;->A0B(Z)V

    :cond_25
    iget-object v0, v6, LX/0K2P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQF;

    iget-object v0, v0, LX/0PQF;->A00:LX/0K8j;

    invoke-virtual {v0, v2}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    iget-object v1, v0, LX/0K8j;->A00:LX/0Q9g;

    if-nez v1, :cond_47

    invoke-static {}, LX/021Q;->A1L()V

    goto :goto_11

    :cond_26
    const v0, -0x78665d9b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    check-cast v1, LX/0woI;

    const v0, 0x52f9f38b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0K2P;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K8n;

    iget-object v6, v6, LX/0K2P;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Q2f;

    sget-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v4, LX/0K8n;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v3, :cond_27

    const-string v0, "contentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    const/16 v0, 0x39d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f138a07

    new-instance v3, LX/0QZG;

    invoke-direct {v3, v0}, LX/0QZG;-><init>(I)V

    const v0, 0x7f140557

    iput v0, v3, LX/0QZG;->A01:I

    const v0, 0x7f07000e

    iput v0, v3, LX/0QZG;->A03:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-interface {v1}, LX/0woI;->DH3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_29
    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_41

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Tgn;

    invoke-interface/range {v16 .. v16}, LX/0Tgn;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v5}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    :cond_2a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Thn;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v10}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Thn;

    invoke-interface {v0}, LX/0Thn;->Dpg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/0Thn;->Dpg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v10}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    filled-new-array {v9}, [LX/0Thn;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    if-eqz v18, :cond_2d

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_2d
    invoke-interface/range {v16 .. v16}, LX/0Tgn;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-interface/range {v16 .. v16}, LX/0Tgn;->DZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    :cond_2e
    invoke-interface/range {v16 .. v16}, LX/0Tgn;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, LX/0Tgn;->DZY()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AxB;

    invoke-direct {v1, v9, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput-boolean v7, v1, LX/0AxB;->A0O:Z

    iput-boolean v3, v1, LX/0AxB;->A0R:Z

    iput-boolean v7, v1, LX/0AxB;->A0P:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0AxB;->A09:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v9, v8

    :cond_30
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Thn;

    invoke-interface {v0}, LX/0Thn;->Dpg()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x33c144ac    # -4.9999184E7f

    if-eq v11, v0, :cond_38

    const v0, 0x67413fb

    if-eq v11, v0, :cond_32

    const v0, 0x6f060a14

    if-ne v11, v0, :cond_30

    const-string v0, "navigation"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v12, v7}, LX/0248;->A0F(Ljava/util/Iterator;I)LX/0Maq;

    move-result-object v10

    const v1, -0x27061933

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v10, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0, v7, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EPI;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v12}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v11

    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x39

    new-instance v1, LX/0Qqy;

    invoke-direct {v1, v11, v4, v0}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0bDm;

    invoke-direct {v0, v1, v10, v8}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_32
    const-string v0, "radio"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v11, v7}, LX/0248;->A0F(Ljava/util/Iterator;I)LX/0Maq;

    move-result-object v9

    const v1, -0x67ca9193

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v9, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0, v7, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EOf;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0p(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-string v10, "off"

    move-object/from16 v20, v10

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v14}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v12

    const v0, -0x44e7f93e

    invoke-static {v12, v10, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x2c3ecfa7

    invoke-static {v12, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_34

    move-object/from16 v20, v13

    :cond_34
    invoke-static {v12}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const-string v1, ""

    new-instance v0, LX/0l1J;

    invoke-direct {v0, v13, v12, v1}, LX/0l1J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    invoke-static {v9}, LX/00UH;->A04(Ljava/lang/String;)LX/00SL;

    move-result-object v12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12, v7}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/00SL;->A0p:LX/00SL;

    if-eq v12, v0, :cond_37

    if-eqz v1, :cond_37

    invoke-static {v1, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_37

    const/16 v26, 0x0

    invoke-static {v4}, LX/0K8n;->A01(LX/0K8n;)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_19
    move-object/from16 v10, v20

    :cond_36
    new-instance v1, LX/0Qtf;

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v26}, LX/0Qtf;-><init>(LX/00SL;LX/0Q2f;LX/0K8n;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/0mR2;

    invoke-direct {v0, v1, v10, v11}, LX/0mR2;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_37
    const/16 v26, 0x1

    goto :goto_19

    :cond_38
    const-string v0, "toggle"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v11, v7}, LX/0248;->A0F(Ljava/util/Iterator;I)LX/0Maq;

    move-result-object v9

    const v1, -0x53b043df

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v9, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0, v7, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EP3;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_39
    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0p(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3a
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v14}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v13

    iget-object v11, v13, LX/06Si;->A01:LX/08lS;

    invoke-static {v11}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x2c3ecfa7

    invoke-interface {v11, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v0, 0x6

    new-instance v1, LX/0Qrs;

    invoke-direct {v1, v6, v13, v0}, LX/0Qrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v12, v10}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x66ca7c04

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3a

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3b
    invoke-interface/range {v16 .. v16}, LX/0Tgn;->ByL()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/0Tgn;->CP9()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/0Tgn;->COx()Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_40

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    const-string v0, "webview"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    invoke-static {v1, v10}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v0

    new-instance v3, LX/0KI7;

    invoke-direct {v3, v1, v11, v4, v0}, LX/0KI7;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0K8n;I)V

    sget-object v1, LX/08KC;->A00:LX/08KC;

    invoke-static {v12}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v10}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v11, LX/0QZG;

    invoke-direct {v11, v0}, LX/0QZG;-><init>(Landroid/text/SpannableStringBuilder;)V

    :goto_1d
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget-boolean v0, v4, LX/0K8n;->A05:Z

    if-eqz v0, :cond_29

    const-string v0, "video_call"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v4, LX/0K8n;->A00:I

    goto/16 :goto_12

    :cond_3d
    move-object v12, v10

    goto :goto_1c

    :cond_3e
    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3f

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3f
    const/16 v0, 0x38

    new-instance v1, LX/0Qqy;

    invoke-direct {v1, v11, v4, v0}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0Q0Y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v11, LX/0Q0Y;->A03:I

    iput v0, v11, LX/0Q0Y;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v11, LX/0Q0Y;->A00:F

    iput-boolean v3, v11, LX/0Q0Y;->A09:Z

    iput-object v10, v11, LX/0Q0Y;->A07:Ljava/lang/CharSequence;

    iput-object v1, v11, LX/0Q0Y;->A05:Landroid/view/View$OnClickListener;

    goto :goto_1d

    :cond_40
    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    new-instance v11, LX/0QZG;

    invoke-direct {v11, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1d

    :cond_41
    invoke-static {v5}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    const v7, 0x7f1305bc

    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v1

    new-instance v0, LX/0Q0Y;

    invoke-direct {v0, v1, v7}, LX/0Q0Y;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03hb;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v4, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_44

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_11

    :cond_42
    const-string v0, "IG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x7f1305bd

    goto :goto_1e

    :cond_43
    const v0, 0x7f1305bf

    invoke-static {v4, v1, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :cond_44
    invoke-static {v0}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x7f1305be

    :goto_1e
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0Q2f;->A00:LX/0K8n;

    invoke-virtual {v0, v5}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    iget-boolean v0, v4, LX/0K8n;->A05:Z

    if-eqz v0, :cond_45

    iget v1, v4, LX/0K8n;->A00:I

    iget-object v0, v4, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_45

    invoke-interface {v0, v1}, LX/0aGx;->Hki(I)V

    :cond_45
    iget-object v0, v4, LX/0K8n;->A03:LX/0Q9g;

    if-nez v0, :cond_46

    invoke-static {}, LX/021Q;->A1L()V

    goto/16 :goto_11

    :cond_46
    invoke-virtual {v0, v3}, LX/0Q9g;->A04(Z)V

    const v0, 0x3bd198cc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x215998db

    goto/16 :goto_0

    :cond_47
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Q9g;->A04(Z)V

    const v1, -0x69990fe0

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x6c97792

    goto/16 :goto_0

    :cond_48
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
