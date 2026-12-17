.class public final LX/0E3G;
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

    iput p2, p0, LX/0E3G;->$t:I

    iput-object p1, p0, LX/0E3G;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 5

    iget v0, p0, LX/0E3G;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Iby;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Iby;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3X;

    iget-object v0, v0, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_0
    check-cast p1, LX/0eAk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0eAk;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/0ayz;

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/0eAl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0eAl;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0eAZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0eAZ;->A02:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v0, v0, LX/0E35;->A0d:LX/0ayz;

    :goto_2
    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0eAm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0eAm;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v0, v0, LX/0E35;->A0d:LX/0ayz;

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    check-cast p1, LX/0205;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0205;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v0, v0, LX/0E35;->A0d:LX/0ayz;

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ayz;->A0I:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0206;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0206;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v0, :cond_1

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0205;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v2, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v2, :cond_2

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7bbcae

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TKO;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, p1, LX/0205;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    const-string v1, "userId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    const-string v1, "userId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    check-cast p1, LX/0eAb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0eAb;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/0H9X;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_6

    :pswitch_a
    check-cast p1, LX/0eAY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0eAY;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/0ayz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0ayz;->A0I:Ljava/lang/String;

    :cond_3
    move-object v3, v1

    goto/16 :goto_6

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_6

    :pswitch_b
    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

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

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:LX/02gl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_c
    check-cast p1, LX/07wN;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v0, v0, LX/0E35;->A0d:LX/0ayz;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0ayz;->A0I:Ljava/lang/String;

    :goto_4
    iget-object v3, p1, LX/07wN;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_d
    check-cast p1, LX/0eAU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0eAU;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v0, v0, LX/0E35;->A0d:LX/0ayz;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0ayz;->A0I:Ljava/lang/String;

    goto/16 :goto_6

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E35;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0E35;->A0t:LX/02gl;

    if-nez v0, :cond_10

    const-string v0, "displayedUser"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    return v4

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v0, :cond_f

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    :pswitch_10
    const/4 v0, 0x1

    return v0

    :pswitch_11
    check-cast p1, LX/0207;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0207;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v0, :cond_11

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast p1, LX/0eAb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0eAb;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v0, :cond_11

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :cond_12
    :goto_6
    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_5
        :pswitch_12
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0E3G;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x26977d34

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x7c649f42

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1S(ZZ)V

    const v0, -0x35d0adb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x3f2b8d7b

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x4d1c14f8    # 1.6366374E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0eAk;

    const v0, -0x616352c2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, p1, LX/0eAk;->A01:Ljava/util/List;

    if-nez v7, :cond_0

    const v0, -0x5ed9c79e

    :goto_1
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x53fa2f78

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v1, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/0ayz;

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0ayz;->A0S:Ljava/util/List;

    :cond_1
    iget-object v4, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/0ayz;

    if-eqz v4, :cond_3

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_2
    iput-boolean v3, v4, LX/0ayz;->A0c:Z

    :cond_3
    const v0, 0x4b0ac12e    # 9093422.0f

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mal;

    invoke-interface {v0}, LX/0Mal;->CPE()LX/03c1;

    move-result-object v1

    sget-object v0, LX/03c1;->A04:LX/03c1;

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :pswitch_1
    const v0, -0x76c814a2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x734d6c71

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v3, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->view:Landroid/view/View;

    if-nez v0, :cond_6

    const v0, -0x37929c6d

    :goto_3
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x26337c69

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/0ayz;

    if-nez v0, :cond_29

    const v0, 0x73f2308d

    goto :goto_3

    :pswitch_2
    const v0, 0x5d619c76

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0eAb;

    const v0, -0x7977171b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/0H9X;

    if-nez v0, :cond_7

    const v0, 0x312f0955

    :goto_4
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6b04490

    goto/16 :goto_0

    :cond_7
    iget-object v2, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-boolean v0, p1, LX/0eAb;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A46(Ljava/lang/Boolean;)V

    iget v0, p1, LX/0eAb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A6B(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-static {v3}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A05(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    const v0, -0x6943d5cc

    goto :goto_4

    :pswitch_3
    const v0, -0x58b9c992

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x5288e37a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A07:Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->usernameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_8

    const/16 v2, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x6a

    invoke-static {v2, v1, v0}, LX/0C2B;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x4e23b8bc

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0xdf45495

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x36f65e72

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/08aS;

    const v0, -0x121c7865

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v6, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:LX/02gl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v2, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:LX/02gl;

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    invoke-static {v6}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    iget-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_c

    invoke-static {v6}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    :cond_c
    iget-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:LX/02gl;

    if-eqz v0, :cond_d

    iget-object v1, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0ayz;

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/0ayz;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_d
    const v0, -0x35af775c    # -3416617.0f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x282e50f

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x4e57e035

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/020S;

    const v0, 0x7d68b1e1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p1, LX/020S;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    invoke-static {v0}, LX/0E35;->A0P(LX/0E35;)V

    :cond_e
    :goto_7
    const v0, 0x3c9d3e98

    :goto_8
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x36f8e0c4

    goto/16 :goto_0

    :cond_f
    iget-object v2, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E35;

    sget-object v0, LX/0WCb;->A00:LX/0WCb;

    goto :goto_9

    :cond_10
    iget-object v0, p1, LX/020S;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E35;

    iget-object v0, p1, LX/020S;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0WCZ;

    invoke-direct {v0, v3, v1}, LX/0WCZ;-><init>(II)V

    :goto_9
    iput-object v0, v2, LX/0E35;->A0l:LX/0YpI;

    goto :goto_7

    :cond_11
    new-instance v0, LX/0WCY;

    invoke-direct {v0, v3}, LX/0WCY;-><init>(I)V

    goto :goto_9

    :cond_12
    const v0, 0x7e1d4e53

    goto :goto_8

    :pswitch_6
    const v0, -0x6cbce7c0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0eAm;

    const v0, 0x22ecdd4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E35;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0E35;->A19:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p1, LX/0eAm;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/0E35;->A1a:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0awr;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2c3aa2ee

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x16090394

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x18b2c782

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/07wN;

    const v0, 0xf4aa9a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/07wN;->A04:Z

    iget-object v3, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E35;

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0E35;->A0M(LX/0E35;)V

    :cond_13
    :goto_a
    const v0, -0x7bbe1e7f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x5a4e1d7c

    goto/16 :goto_0

    :cond_14
    iget-object v2, v3, LX/0E35;->A0d:LX/0ayz;

    if-eqz v2, :cond_13

    iget-object v1, p1, LX/07wN;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0ayz;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/07wN;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0ayz;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/07wN;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0ayz;->A0J:Ljava/lang/String;

    iput-boolean v4, v2, LX/0ayz;->A0b:Z

    iget-object v0, v3, LX/0E35;->A0J:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :pswitch_8
    const v0, -0x6d4af1a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x346bf867    # -1.9402546E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    invoke-static {v0}, LX/0E35;->A0M(LX/0E35;)V

    const v0, 0x1116bcd9

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x175fa701

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x2e845b4a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x57daa173

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    invoke-static {v0}, LX/0E35;->A0M(LX/0E35;)V

    const v0, 0x2eb1a881

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x15d2144d

    goto/16 :goto_0

    :pswitch_a
    const v0, -0xdf94cd6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/08aS;

    const v0, -0x166cc2fd

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v4, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E35;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0E35;->A0t:LX/02gl;

    if-nez v0, :cond_16

    invoke-static {}, LX/0BSC;->A1A()V

    goto/16 :goto_d

    :cond_16
    invoke-static {v0, v1}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-object v2, v4, LX/0E35;->A0t:LX/02gl;

    goto :goto_b

    :cond_17
    const v0, 0x56f30550

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x7965813e

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x468b589d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/08aS;

    const v0, -0x479a22f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v4, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v0, :cond_19

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_19
    invoke-static {v0, v1}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v2, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    goto :goto_c

    :cond_1a
    invoke-static {v4, v6}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    const v0, 0x4f8f853b    # 4.8157466E9f

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x4600ef67

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x27d828da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x40137b22

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-static {v1}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    const v0, 0x463c143d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x2d316560

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x1caf5868

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x39823a9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    const v0, -0x7a40db67

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x49b8afb7

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x22205a73

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0eAb;

    const v0, 0x420ad711

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81074e00402793L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    const-string v10, "user"

    const/4 v8, 0x0

    if-nez v11, :cond_1d

    iget-object v1, v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v1, :cond_1b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-boolean v0, p1, LX/0eAb;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A46(Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v1, :cond_1c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    iget v0, p1, LX/0eAb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A6B(Ljava/lang/Integer;)V

    :cond_1d
    iget v9, p1, LX/0eAb;->A00:I

    const-string v7, "profileBannersRowUseCaseProvider"

    const/4 v1, 0x1

    if-ne v9, v1, :cond_1e

    iget-object v2, p1, LX/0eAb;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A05:Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    if-nez v0, :cond_20

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_d

    :cond_1e
    iget-object v0, v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A05:Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    if-nez v0, :cond_1f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038r;

    iget-object v0, v0, LX/038r;->A0C:LX/037s;

    iput-object v8, v0, LX/037s;->A00:Ljava/lang/String;

    goto :goto_e

    :cond_20
    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038r;

    iget-object v0, v0, LX/038r;->A0C:LX/037s;

    iput-object v2, v0, LX/037s;->A00:Ljava/lang/String;

    :goto_e
    if-eqz v11, :cond_21

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/024Q;->A0U(LX/0dAN;I)LX/08hs;

    move-result-object v8

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1b829364

    invoke-static {v1, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v7, LX/0SrB;

    invoke-direct {v7, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v0, v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v0, :cond_23

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    iget-object v1, v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v1, :cond_22

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    goto :goto_f

    :cond_23
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BTa;->A0E(LX/06Sh;Ljava/lang/String;)LX/0dAC;

    move-result-object v2

    iget-boolean v0, p1, LX/0eAb;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_meta_verified_related_accounts_display_enabled"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "meta_verified_related_accounts_count"

    invoke-static {v7, v2, v8, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    invoke-static {v3, v6}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    const v0, 0x3972ffd7

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0xb9fe0eb

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x77fc7728

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x10e28bda

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    const v0, 0x543f4d72

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x45763ba7

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x4c967f0b    # 7.8903384E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0eAY;

    const v0, -0x2812a55d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v1, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/0ayz;

    if-eqz v1, :cond_24

    iget-object v0, p1, LX/0eAY;->A00:LX/0ltb;

    if-eqz v0, :cond_25

    iput-object v0, v1, LX/0ayz;->A04:LX/0ltb;

    iget-object v0, p1, LX/0eAY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ayz;->A0C:Ljava/lang/String;

    :cond_24
    invoke-virtual {v2}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J()V

    const v0, -0x211dc309

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x5bb3999f

    goto :goto_11

    :cond_25
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x160d1a77

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_11
    const v0, 0x1bff372f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0eAl;

    const v0, 0x637418cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E35;

    iget-object v1, v2, LX/0E35;->A0d:LX/0ayz;

    if-eqz v1, :cond_26

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ayz;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0eAl;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ayz;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/0E35;->A0H(LX/0E35;)V

    const v0, 0x123d878d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x56b81bad

    goto :goto_11

    :cond_26
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4e2ad27f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_12
    const v0, -0x3c209eaa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0eAZ;

    const v0, 0x4f21a8b7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0E3G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E35;

    iget-object v1, v2, LX/0E35;->A0d:LX/0ayz;

    if-eqz v1, :cond_28

    iget v0, p1, LX/0eAZ;->A00:I

    iput v0, v1, LX/0ayz;->A00:I

    iget-boolean v0, v2, LX/0E35;->A1B:Z

    if-eqz v0, :cond_27

    iget-object v0, p1, LX/0eAZ;->A01:Ljava/lang/String;

    :goto_10
    iput-object v0, v1, LX/0ayz;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/0E35;->A0J(LX/0E35;)V

    const v0, -0x3f477efb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x437e9c5e

    :goto_11
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_27
    const/4 v0, 0x0

    goto :goto_10

    :cond_28
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3dda60d0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_29
    iget-object v0, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x81031300080bf1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/0ayz;

    if-eqz v0, :cond_2a

    const-string v0, "name"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "name"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_12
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
    .end packed-switch
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
