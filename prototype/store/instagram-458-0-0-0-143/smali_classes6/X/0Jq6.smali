.class public final LX/0Jq6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnr;
.implements LX/0Mau;
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jq6;->$t:I

    iput-object p1, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, LX/0Jq6;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :pswitch_1
    check-cast p1, LX/0193;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0193;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4d2e64e

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5fbd9842

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/07pT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, p1, LX/07pT;->A00:LX/05iG;

    const/4 v4, 0x0

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v1, v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0x(LX/05iG;Lcom/instagram/profile/fragment/UserDetailFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05iG;->A0z:LX/06oj;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Br9;->A00:LX/0Ek4;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/06Jz;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v3

    iget-object v1, p1, LX/06Jz;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    invoke-static {v1, v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0w(LX/04nw;LX/0JML;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0v(LX/04nw;LX/0JML;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CHR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0CHR;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    const-string/jumbo v0, "userId"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    check-cast p1, LX/022I;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/022I;->A01:Ljava/lang/String;

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/01W8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01W8;->A00:Ljava/lang/String;

    goto :goto_5

    :pswitch_9
    check-cast p1, LX/0200;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0200;->A00:Ljava/lang/String;

    goto :goto_5

    :pswitch_a
    check-cast p1, LX/0207;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0207;->A00:Ljava/lang/String;

    goto :goto_5

    :pswitch_b
    check-cast p1, LX/01Z4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01Z4;->A01:Ljava/lang/String;

    goto :goto_5

    :pswitch_c
    check-cast p1, LX/01X5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/01X5;->A00:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    return v4

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_d
    check-cast p1, LX/01Y4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01Y4;->A01:Ljava/lang/String;

    :goto_5
    iget-object v0, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_e
    check-cast p1, LX/0Rok;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Rok;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fxS;

    iget-object v0, v0, LX/0fxS;->A00:LX/0p3g;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0p3g;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_c
    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_6
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/0Jq6;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x15fa2ef3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/08aS;

    const v0, -0x62583e1e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v6, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CHR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0CHR;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0CHR;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    const v0, -0x3932fb9b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0xe88c619

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEM;

    invoke-static {v0}, LX/0KEM;->A00(LX/0KEM;)V

    const v0, -0x21cdaf7d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x39cde7dc

    goto/16 :goto_c

    :pswitch_1
    const v0, -0x56d12e14

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/022I;

    const v0, -0x39d21b9b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v1, -0x7227ea48

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v0, v4, v1}, LX/0066;->A0Z(LX/08lS;Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, p1, LX/022I;->A00:LX/0vAD;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02gl;->A11(LX/0vAD;)V

    const v0, -0x59dfafb2

    invoke-virtual {v1, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NkV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v6}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Z(LX/0NkV;Lcom/instagram/profile/fragment/UserDetailFragment;)V

    const v0, 0x541d2b6

    :goto_2
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x3758a229

    goto/16 :goto_c

    :cond_3
    const v0, -0x69040225

    goto :goto_2

    :pswitch_2
    const v0, 0x6ebc9e7b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/020S;

    const v0, 0x6d187fa8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v5, p1, LX/020S;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-ne v5, v0, :cond_4

    iget-boolean v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1X:Z

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x0

    if-eqz v5, :cond_a

    if-eq v5, v6, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    const/4 v0, 0x4

    if-eq v5, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x740c30d6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_6
    iget-object v1, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1B:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    iput-object v1, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1B:Ljava/lang/Integer;

    iput-object v1, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1A:Ljava/lang/Integer;

    iput-boolean v6, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1P:Z

    iput-object v1, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A14:LX/0PnU;

    invoke-static {v4, v1, v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0i(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1, v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0h(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_8
    iget-object v0, p1, LX/020S;->A01:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1B:Ljava/lang/Integer;

    iget-object v5, p1, LX/020S;->A00:Ljava/lang/Integer;

    iput-object v5, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1A:Ljava/lang/Integer;

    iput-boolean v6, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1P:Z

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0PnU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0PnU;->A00:I

    iput-object v5, v1, LX/0PnU;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iput-object v1, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A14:LX/0PnU;

    iget-object v1, p1, LX/020S;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/020S;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0i(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/020S;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/020S;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    iget-object v1, p1, LX/020S;->A01:Ljava/lang/Integer;

    iput-object v1, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1B:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1A:Ljava/lang/Integer;

    :goto_4
    invoke-static {v4, v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0h(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_5
    const v0, -0xe69472a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0xcad6eca

    goto/16 :goto_c

    :pswitch_3
    const v0, -0x1d428cbb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x23222a92

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    const v0, -0x120adbf

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x5ac286d6

    goto/16 :goto_c

    :pswitch_4
    const v0, -0x72549235

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x6179680f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v2}, LX/0066;->A0l(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/04Q2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Y(LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;ZZ)V

    const v0, -0x4d66a7d5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x4fc0e80e

    goto/16 :goto_c

    :pswitch_5
    const v0, 0x43ff65a9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x6a493dde

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0M()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->AsZ(Z)V

    const v0, 0x24bbcbe7

    :goto_6
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x54a906e8

    goto/16 :goto_c

    :cond_c
    const v0, 0x751b582f

    goto :goto_6

    :pswitch_6
    const v0, -0x47b77dde

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x6ad4a20c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A07:Z

    :cond_d
    const v0, -0x28076991

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x63504e97

    goto/16 :goto_c

    :pswitch_7
    const v0, 0x52d86a6f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/01Z4;

    const v0, -0x558fa27d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/01Z4;->A02:Z

    if-nez v0, :cond_e

    iget v0, p1, LX/01Z4;->A00:I

    if-lez v0, :cond_f

    :cond_e
    iget-object v2, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v2}, LX/0066;->A0l(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/04Q2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v5, v0, v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1L(LX/04Q2;ZZZ)V

    :cond_f
    iget-boolean v0, p1, LX/01Z4;->A02:Z

    if-nez v0, :cond_10

    iget-object v1, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v5, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A1g:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f134dee

    const-string v0, "import_facebook_page_media_failed"

    invoke-static {v2, v0, v1, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_10
    :goto_7
    const v0, 0x720b74c3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x11742b50

    goto/16 :goto_c

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A1g:Z

    goto :goto_7

    :pswitch_8
    const v0, -0x759dd76d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x78e22f22

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v4}, LX/0066;->A0l(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/04Q2;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v0, v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1L(LX/04Q2;ZZZ)V

    const v0, -0x4027a66

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x6cefb77f

    goto/16 :goto_c

    :pswitch_9
    const v0, -0x7d4619a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/07pT;

    const v0, 0x5fbcaa24

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, p1, LX/07pT;->A00:LX/05iG;

    invoke-static {v1, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0x(LX/05iG;Lcom/instagram/profile/fragment/UserDetailFragment;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0Wat;

    invoke-direct {v0, v1, v2}, LX/0Wat;-><init>(LX/05iG;Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_12
    :goto_8
    const v0, -0x78badf9

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4c70ce0

    goto/16 :goto_c

    :cond_13
    iget-object v1, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A07:Z

    goto :goto_8

    :pswitch_a
    const v0, -0x1d566c62

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x458bb1c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    sget-object v2, LX/04Q2;->A0A:LX/04Q2;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v0, v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1L(LX/04Q2;ZZZ)V

    const v0, 0x61205a39

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x6833793f

    goto/16 :goto_c

    :pswitch_b
    const v0, 0x3ba9ecc0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/01Y4;

    const v0, 0x48f1a50f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v12}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v10, 0x2bae2228

    invoke-interface {v0, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v9, "ig4a-instagram-schema"

    invoke-static {v0, v9, v10}, LX/0066;->A0Z(LX/08lS;Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    sget-object v4, LX/018G;->A00:LX/018G;

    const v0, -0x8f570c

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v7, p1, LX/01Y4;->A00:I

    invoke-static {v12}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81109500095defL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eq v7, v11, :cond_14

    :goto_9
    invoke-static {v12, v2}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02hc;->A02:LX/02hd;

    invoke-virtual {v0, v1}, LX/02hd;->A00(Lcom/instagram/common/session/UserSession;)LX/02hc;

    move-result-object v0

    invoke-virtual {v0}, LX/02hc;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v6

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v10, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v4, LX/0LUN;

    invoke-direct {v4, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4}, [LX/0ahn;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishBuilders([LX/0Skd;)V

    :cond_14
    const v0, -0x734aaf66

    :goto_a
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x276c183b

    goto/16 :goto_c

    :cond_15
    if-ge v7, v11, :cond_14

    goto :goto_9

    :cond_16
    const v0, -0x2cdd815b

    goto :goto_a

    :cond_17
    const v0, -0x29fe071a

    goto :goto_a

    :pswitch_c
    const v0, -0x2add3c98

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0193;

    const v0, -0x58d7858a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p1, LX/0193;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-nez v2, :cond_18

    const/4 v2, 0x0

    :cond_18
    iget-object v0, p1, LX/0193;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    if-eqz v2, :cond_19

    iget-object v1, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A03:LX/0164;

    if-eqz v1, :cond_19

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    invoke-static {v1, v0}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v1

    invoke-static {v1}, LX/0166;->A04(LX/0166;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0166;->A00(LX/0166;)V

    :cond_19
    if-eqz v8, :cond_1d

    if-eqz v2, :cond_1d

    iget-object v4, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A03:LX/0164;

    if-eqz v4, :cond_1d

    invoke-static {v7}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f05000f5439L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    invoke-static {v4, v0}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v9

    invoke-virtual {v9}, LX/0166;->A06()LX/01E6;

    move-result-object v0

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0JEp;

    invoke-virtual {v1}, LX/0JEp;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v1}, LX/0JEp;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    if-eqz v2, :cond_1d

    iget-object v0, v9, LX/0166;->A0C:LX/01E6;

    invoke-virtual {v0, v2}, LX/07Hl;->A0I(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v2, v9, LX/0166;->A04:LX/02ao;

    const/16 v1, 0x18

    new-instance v0, LX/0VrD;

    invoke-direct {v0, v8, v9, v1}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, LX/0166;->A00(LX/0166;)V

    const/4 v0, 0x1

    if-ne v4, v0, :cond_1d

    iget-boolean v0, p1, LX/0193;->A04:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v2, 0x2bae2228

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v1, v0, v2}, LX/0066;->A0Z(LX/08lS;Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A0L(LX/02gl;)V

    invoke-virtual {v0, v4}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_1c
    const v0, 0x19677822

    :goto_b
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x30df8d5d

    goto/16 :goto_c

    :cond_1d
    iget-object v1, p1, LX/0193;->A00:LX/04Q2;

    const/4 v0, 0x1

    invoke-static {v1, v7, v0, v6}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Y(LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;ZZ)V

    const v0, 0x4b4586a

    goto :goto_b

    :pswitch_d
    const v0, 0x31b031a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x116155ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->AsZ(Z)V

    const v0, 0x118eb82d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x696551f7

    goto/16 :goto_c

    :pswitch_e
    const v0, 0x6be1feaa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/06Jz;

    const v0, 0x5c8dc76f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p1, LX/06Jz;->A06:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0j(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/util/List;)V

    const v0, -0x26f31abc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x6461d610

    goto/16 :goto_c

    :pswitch_f
    const v0, -0x2fc0a15a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x5e259206

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->AsZ(Z)V

    const v0, -0x40a93a14

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x7aefd7c6

    goto/16 :goto_c

    :pswitch_10
    const v0, -0x290f70a0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x1c7bdadb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0k(Lcom/instagram/profile/fragment/UserDetailFragment;Z)V

    const v0, 0x6fda2762

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x42490cae

    goto :goto_c

    :pswitch_11
    const v0, -0x77cdb7e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/01Y6;

    const v0, -0x576627d4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v2

    iget-object v0, p1, LX/01Y6;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v0}, LX/0138;->A0J(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0138;->A0K(I)LX/0aaT;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0, v2}, LX/0aaT;->G4l(Lcom/instagram/profile/fragment/UserDetailTabController;)V

    :cond_1e
    const v0, 0x77057caa

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x19197f7f

    goto :goto_c

    :pswitch_12
    const v0, -0x253fdfcd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x44c1fb89

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Jq6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fxS;

    iget-object v0, v1, LX/0fxS;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fxS;->A00(Lcom/instagram/common/session/UserSession;LX/0fxS;)V

    const v0, 0xb32e890

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x1a312cc1

    goto :goto_c

    :cond_1f
    const v0, 0x5827143

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x254390da

    :goto_c
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
