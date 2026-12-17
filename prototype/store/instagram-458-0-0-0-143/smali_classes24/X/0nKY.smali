.class public final LX/0nKY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nKY;->$t:I

    iput-object p1, p0, LX/0nKY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0nKY;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x19a179fb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/020T;

    const v0, -0x57e2d51c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nKY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-static {p1, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0A(LX/020T;Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    const v0, -0x3d28dc9f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x59a4c53a

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x54ef68f0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0mxG;

    const v0, -0x43abfd51

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0mxG;->A00:LX/0CQb;

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0hSJ;->A03:LX/0hSJ;

    const v0, -0x343ad92e    # -2.584106E7f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x350f4ce7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x438a2743

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0nKY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iyh;

    iget-object v0, v2, LX/0iyh;->A0f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/0tFe;

    const-string v0, "null cannot be cast to non-null type com.instagram.business.promote.model.Promotion"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0xXm;

    iget-object v1, v8, LX/0xXm;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0mxG;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hUR;->A07:LX/0hUR;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0hUR;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0xXm;->A01:LX/0hUR;

    :cond_1
    if-eqz v4, :cond_2

    iput-object v4, v8, LX/0xXm;->A0P:Ljava/lang/String;

    :cond_2
    if-eqz v3, :cond_3

    iput-object v3, v8, LX/0xXm;->A0N:Ljava/lang/String;

    :cond_3
    iget-object v1, v2, LX/0iyh;->A09:LX/0jxE;

    if-nez v1, :cond_4

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0iyh;->A0i:Ljava/util/List;

    invoke-virtual {v1, v0, v7}, LX/0jxE;->A13(Ljava/util/List;Z)V

    :cond_5
    move v1, v9

    goto :goto_1

    :cond_6
    const v0, -0x2b9d604f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x50c46d51

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x65d91ae7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x4fe387e9    # 7.63467E9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0nKY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iyh;

    iget-object v1, v2, LX/0iyh;->A0D:LX/0xXm;

    if-eqz v1, :cond_7

    const/16 v0, 0x125f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0iyh;->A08(LX/0iyh;LX/0xXm;Ljava/lang/String;)V

    :cond_7
    const v0, -0x2c74fde9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x2e514f0c

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x56d9a3a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x48d19

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0nKY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iyh;

    invoke-static {v1}, LX/0iyh;->A07(LX/0iyh;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0iyh;->A0D(LX/0iyh;Z)V

    const v0, -0x7288666f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x105404f9

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x7ea5f034

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x97ceec4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0nKY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iyY;

    invoke-static {v1}, LX/0iyY;->A01(LX/0iyY;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0iyY;->A03(LX/0iyY;Z)V

    const v0, -0x5c7bcb62

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x38472149

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x2fe2ab5a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x502a152

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0nKY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fsv;

    invoke-static {v0}, LX/0fsv;->A05(LX/0fsv;)V

    const v0, 0x2efc9b36

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x4d70859

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x66d939ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0nKV;

    const v0, 0x3454a173

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p1, LX/0nKV;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0nKY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fsv;

    invoke-virtual {v1}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p1, LX/0nKV;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0nKV;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0fsv;->A04:LX/0lS5;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0lS5;->A01(Ljava/lang/String;Z)V

    :cond_8
    const v0, -0x1f901573

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x194ca65

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x74040952

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0nKV;

    const v0, -0x2dc8a3a2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, p0, LX/0nKY;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v1, p1, LX/0nKV;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p1, LX/0nKV;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0nKV;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    if-eqz v4, :cond_a

    iget-object v1, p1, LX/0nKV;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0lS5;->A01(Ljava/lang/String;Z)V

    :cond_9
    :goto_3
    const v0, -0x17095b65

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x6b4f5a98

    goto/16 :goto_0

    :cond_a
    iget v2, p1, LX/0nKV;->A00:I

    if-eqz v2, :cond_b

    if-eqz v4, :cond_b

    iget-object v1, v5, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v1, :cond_9

    new-instance v0, LX/0p4G;

    invoke-direct {v0, v1, v4, v2}, LX/0p4G;-><init>(LX/0lS5;Ljava/lang/String;I)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_b
    iget-boolean v0, p1, LX/0nKV;->A05:Z

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    iget-object v2, v5, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v2, :cond_c

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    new-instance v0, LX/0p4D;

    invoke-direct {v0, v2, v4, v1}, LX/0p4D;-><init>(LX/0lS5;Ljava/lang/String;LX/02iz;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-boolean v1, v1, LX/02iz;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    goto :goto_3

    :cond_c
    iget-object v1, v5, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v5, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09:LX/0zeh;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0zeh;->A02()V

    :cond_d
    iget-object v0, v5, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0lyP;->A07(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
