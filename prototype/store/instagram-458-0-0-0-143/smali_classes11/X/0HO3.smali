.class public final LX/0HO3;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0HO3;->$t:I

    iput-object p4, p0, LX/0HO3;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0HO3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0HO3;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/05Pp;LX/0HO3;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0HO3;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0HO3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f137995

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0IdS;->A05(LX/05Pp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    iget v0, p0, LX/0HO3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x6ae54d3f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1, p0}, LX/0HO3;->A00(LX/05Pp;LX/0HO3;)V

    const v0, 0x42186a5a

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x44f75933

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1, p0}, LX/0HO3;->A00(LX/05Pp;LX/0HO3;)V

    const v0, -0x2f4d96b8

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x713009fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1, p0}, LX/0HO3;->A00(LX/05Pp;LX/0HO3;)V

    const v0, -0x3c16fda

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x33b7b0ee    # -5.250977E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1, p0}, LX/0HO3;->A00(LX/05Pp;LX/0HO3;)V

    const v0, 0x301a1eef

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x5d75f310

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1, p0}, LX/0HO3;->A00(LX/05Pp;LX/0HO3;)V

    const v0, 0x7fb55be2

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x635286e7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1, p0}, LX/0HO3;->A00(LX/05Pp;LX/0HO3;)V

    const v0, 0x1beffc28

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x2cce9220

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HO3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WmN;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0WmN;->FG6(Z)V

    :cond_0
    iget-object v0, p0, LX/0HO3;->A02:Ljava/lang/Object;

    check-cast v0, LX/06uZ;

    iget-object v1, v0, LX/06uZ;->A00:Landroid/app/Activity;

    const v0, 0x7f133b08

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, 0x57624365

    goto :goto_0

    :pswitch_8
    const v0, 0x18c73dc7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HO3;->A02:Ljava/lang/Object;

    check-cast v0, LX/06a4;

    iget-object v1, v0, LX/06a4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HO3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZJ;

    invoke-static {v1, v0}, LX/0PCX;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;)V

    const v0, 0xc8592ab

    goto :goto_0

    :pswitch_9
    const v0, -0x1855506f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HO3;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cH;

    iget-object v4, v0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HO3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v4, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "itas-android"

    const v0, 0x797db9ce

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0ACm;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, 0x2a4924ca

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1c70510

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_a
    const v0, -0x689a9761

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HO3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FmU;

    invoke-static {v0}, LX/0FmU;->A00(LX/0FmU;)V

    iget-object v0, v0, LX/0FmU;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0HO3;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v1, "live_archive_delete_fail"

    const v0, 0x7f13539b

    invoke-static {v3, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    const v0, -0x41f8d8ad

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    iget v0, v8, LX/0HO3;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3797752c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0x4d9463af

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, v8, LX/0HO3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FmU;

    invoke-static {v5}, LX/0FmU;->A00(LX/0FmU;)V

    iget-object v0, v5, LX/0FmU;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v3, v8, LX/0HO3;->A00:Ljava/lang/Object;

    check-cast v3, LX/037a;

    iget-object v2, v8, LX/0HO3;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v5, LX/0FmU;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_31

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :pswitch_0
    const v0, 0x44f8a33d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x4fdbac6e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v8, LX/0HO3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PZJ;

    iget-object v0, v8, LX/0HO3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06a3;

    iget-object v1, v0, LX/06a3;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    const v0, -0x35afbcf8    # -3412162.0f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x25ef218e

    goto/16 :goto_17

    :cond_0
    const-string v0, "itemId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const v0, 0x1c49dd15

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v1, LX/00eY;

    const v0, 0x5c8b5ec4

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v0, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4eeb5506

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v8, LX/0HO3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_2
    const v0, -0x7c800147

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x227e885c

    goto/16 :goto_17

    :cond_2
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0DHC;

    invoke-direct {v1, v0}, LX/0DHC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    iget-object v1, v8, LX/0HO3;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Publish GraphQL call succeeded, but had response with success=false"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    const v0, -0x686ca4ce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v1, LX/00eY;

    const v0, 0x34a0f081

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v0, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x4e21abd6    # 6.780983E8f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_3
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x59ce6119

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_6
    :goto_4
    iget-object v1, v8, LX/0HO3;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Reschedule GraphQL call succeeded, but had response with null scheduled content"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const v0, 0x7a6f1cac

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x1d298d67

    goto/16 :goto_17

    :cond_7
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0DHF;

    invoke-direct {v1, v0}, LX/0DHF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, v8, LX/0HO3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0DHI;

    invoke-direct {v1, v0}, LX/0DHI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_3
    const v0, -0x6bbd85b4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v1, LX/00eY;

    const v0, -0x528a9540

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v0, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x36ae00c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    move-object v2, v1

    :cond_c
    :goto_6
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iget-object v0, v8, LX/0HO3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_7
    const v0, 0x6762a72

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x2f883c64

    goto/16 :goto_17

    :cond_d
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0DI7;

    invoke-direct {v1, v0}, LX/0DI7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_f
    iget-object v1, v8, LX/0HO3;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Publish GraphQL call succeeded, but had response with success=false"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_4
    const v0, -0x568a2d9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v1, LX/00eY;

    const v0, -0x3eef30e5

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v0, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_13

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x36ae00c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    move-object v2, v1

    :cond_10
    :goto_8
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    iget-object v0, v8, LX/0HO3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_9
    const v0, -0x727be7cc

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x236d155c

    goto/16 :goto_17

    :cond_11
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0DHU;

    invoke-direct {v1, v0}, LX/0DHU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_13
    iget-object v1, v8, LX/0HO3;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Publish GraphQL call succeeded, but had response with success=false"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_5
    const v0, 0x68625b2a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v1, LX/00eY;

    const v0, 0x21686243

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v0, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x680eb3b

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    move-object v2, v1

    :cond_14
    :goto_a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    iget-object v0, v8, LX/0HO3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_b
    const v0, -0x3b2cf19b

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x1b9e7187

    goto/16 :goto_17

    :cond_15
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0DIc;

    invoke-direct {v1, v0}, LX/0DIc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_17
    iget-object v1, v8, LX/0HO3;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Publish GraphQL call succeeded, but had response with success=false"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_6
    const v0, -0x23c1c9d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v1, LX/00eY;

    const v0, -0x41c6e995

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1b

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x680eb3b

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    move-object v2, v1

    :cond_18
    :goto_c
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    iget-object v0, v8, LX/0HO3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_d
    const v0, 0x7c2bebe5

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x16818478

    goto/16 :goto_17

    :cond_19
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/0DI9;

    invoke-direct {v1, v0}, LX/0DI9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v2, v1

    invoke-interface {v7, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_1b
    iget-object v1, v8, LX/0HO3;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Publish GraphQL call succeeded, but had response with success=false"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_7
    const v0, -0xe04a4b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0x35210995    # -7306037.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, v8, LX/0HO3;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v5, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v5, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_1c
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v2, v8, LX/0HO3;->A02:Ljava/lang/Object;

    check-cast v2, LX/06uZ;

    iget-object v1, v2, LX/06uZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0DLX;->A01(Lcom/instagram/common/session/UserSession;I)V

    iget-object v0, v8, LX/0HO3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WmN;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v3}, LX/0WmN;->FG6(Z)V

    :goto_e
    const v0, -0x4c62f3d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x8e2a189

    goto/16 :goto_17

    :cond_1d
    iget-object v3, v2, LX/06uZ;->A00:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1305ad

    iget-object v0, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_1e

    const-string v0, ""

    :cond_1e
    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_e

    :pswitch_8
    const v0, 0x33faf09

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0xcfe5533

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v8, LX/0HO3;->A02:Ljava/lang/Object;

    check-cast v1, LX/00i0;

    iget-object v0, v8, LX/0HO3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Aa6;

    invoke-static {v0}, LX/02oZ;->A01(LX/0Aa6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i0;->A0D(Ljava/lang/String;)V

    iget-object v0, v8, LX/0HO3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, 0x647a7680

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4d5b4d94    # 2.299559E8f

    goto/16 :goto_17

    :pswitch_9
    const v0, -0x2e16692f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v1, LX/0Maq;

    const v0, -0x6c490e3a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x759043fc

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v1, v0, v2, v7}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v0, v9, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0EXA;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v8, LX/0HO3;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v1, LX/09TI;

    invoke-direct {v1, v0}, LX/09TI;-><init>(I)V

    const-class v0, LX/0Scd;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Scd;

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x5f5ca5b3

    invoke-interface {v2, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    move-object v1, v3

    :cond_1f
    :goto_f
    check-cast v1, LX/06Si;

    const/4 v10, 0x0

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x754a037c

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x1ec6e7e6

    invoke-static {v1, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DxY;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_10
    iput-object v0, v5, LX/0Scd;->A00:LX/0DxY;

    invoke-static {v4}, LX/0VlQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0VlQ;

    move-result-object v3

    sget-object v1, LX/0EcP;->A03:LX/0EcP;

    const v0, -0x38417107

    invoke-interface {v2, v1, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/0VlQ;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0Bf8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bf8;

    move-result-object v5

    const v12, -0x5d104e9d

    invoke-interface {v2, v12, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_20

    move-object v3, v1

    :cond_20
    :goto_11
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_27

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x63dfd8de

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x6cdee6c0

    invoke-static {v1, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NHZ;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_12
    iput-object v0, v5, LX/0Bf8;->A00:LX/0NHZ;

    sget-object v1, LX/0Bf9;->A00:LX/0Bf9;

    const-class v0, LX/0BfK;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BfK;

    const v0, 0x69250ff0

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0BfK;->A00:Ljava/lang/Boolean;

    sget-object v1, LX/0VpA;->A00:LX/0VpA;

    const-class v0, LX/0PPF;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPF;

    const v0, -0x32a82199    # -2.263548E8f

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0PPF;->A00:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0Scr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scr;

    move-result-object v12

    const v13, 0x5dcbd43

    invoke-interface {v2, v13, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_21

    move-object v3, v1

    :cond_21
    :goto_13
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static/range {v16 .. v16}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x371eb6da

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x1e24d97a

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v11

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x1990274

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x81169f00007b1aL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    move-object v3, v10

    :cond_23
    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0TxN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0TxN;->A02:Ljava/lang/String;

    iput-object v13, v1, LX/0TxN;->A04:Ljava/lang/String;

    iput v11, v1, LX/0TxN;->A00:I

    iput-object v5, v1, LX/0TxN;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0TxN;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_24
    invoke-interface {v2, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0EWu;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_16

    :cond_26
    move-object v3, v1

    :goto_16
    invoke-interface {v2, v11, v3, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_27
    move-object v0, v10

    goto/16 :goto_12

    :cond_28
    invoke-interface {v2, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, LX/0EWv;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_29
    move-object v3, v1

    invoke-interface {v2, v11, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_2a
    move-object v0, v10

    goto/16 :goto_10

    :cond_2b
    invoke-interface {v2, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/4 v0, 0x0

    new-instance v3, LX/0EWw;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2c
    move-object v1, v3

    invoke-interface {v2, v11, v3, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_2d
    iput-object v9, v12, LX/0Scr;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0Scr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scr;

    move-result-object v1

    const v0, -0x4271582c

    invoke-static {v2, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    iput-boolean v0, v1, LX/0Scr;->A01:Z

    sget-object v1, LX/0Zhz;->A00:LX/0Zhz;

    const-class v0, LX/0UmK;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UmK;

    const v0, 0x720c31ec

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0UmK;->A00:Ljava/lang/Boolean;

    iget-object v3, v8, LX/0HO3;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0Bf8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bf8;

    move-result-object v0

    iget-object v0, v0, LX/0Bf8;->A00:LX/0NHZ;

    if-eqz v0, :cond_2e

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIv;->A00:LX/0VIv;

    invoke-static {v1, v0, v4}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const/16 v0, 0x198d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "event_category"

    const-string v0, "broadcast"

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v3, v4, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :cond_2e
    iget-object v0, v8, LX/0HO3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bfa;

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/0Bfa;->A00:LX/0Bd3;

    iget-object v0, v1, LX/0Bd3;->A0D:LX/07An;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/0Bd3;->A0J:LX/0Bdc;

    invoke-virtual {v0}, LX/0Bdc;->A0S()V

    :cond_2f
    invoke-static {v1}, LX/0Bd3;->A05(LX/0Bd3;)V

    iget-object v3, v1, LX/0Bd3;->A0A:Landroid/os/Handler;

    new-instance v2, LX/0R0L;

    invoke-direct {v2, v1}, LX/0R0L;-><init>(LX/0Bd3;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_30
    const v1, -0x57e95525

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v0, -0x25144f5d

    goto :goto_17

    :pswitch_a
    const v0, 0x1de3f557

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x592da2fa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v7, v8, LX/0HO3;->A02:Ljava/lang/Object;

    check-cast v7, LX/07cH;

    iget-object v0, v7, LX/07cH;->A04:LX/0Mdb;

    invoke-interface {v0}, LX/0Lop;->C8A()LX/0Esn;

    move-result-object v3

    iget-object v2, v8, LX/0HO3;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v8, LX/0HO3;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    sget-object v0, LX/00J3;->A0C:LX/00J3;

    invoke-interface {v3, v2, v0, v1}, LX/0Esn;->Fdc(LX/06oj;LX/00J3;LX/00I0;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v7, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_34

    const-string v1, "itas-android"

    const v0, 0x797db9ce

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0ACm;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, -0x2c3e6b8a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x5f624a76

    goto :goto_17

    :cond_31
    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-virtual {v3}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v0, v5, LX/0FmU;->A04:LX/0atn;

    invoke-interface {v0}, LX/0atn;->D69()LX/024L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/024L;->A03(LX/04nw;)V

    :cond_32
    const v0, 0x7f13539d

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v0, v5, LX/0FmU;->A04:LX/0atn;

    invoke-interface {v0}, LX/0atn;->Ewk()V

    :cond_33
    const v0, 0x755286e3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x24518dfc

    :goto_17
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_34
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2eb82d97

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
