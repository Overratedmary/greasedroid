.class public final LX/0UXw;
.super LX/06Od;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0WZE;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    const-string v2, "UNKNOWN:"

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_1
    invoke-virtual {p0}, LX/0WZE;->A04()LX/0WWE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WWE;->A00()LX/0W6Z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "PROMPT:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_2
    invoke-virtual {p0}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0E6d;->A0q(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_3
    invoke-virtual {p0}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0WYs;->A01()LX/0W6O;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0WYs;->A00()LX/0W6K;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0E6d;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v1, v0

    :cond_6
    const-string v0, "MUSIC:"

    goto :goto_3

    :pswitch_4
    invoke-virtual {p0}, LX/0WZE;->A01()LX/0W5o;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    const-string v0, "AR_EFFECT:"

    :goto_3
    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p0}, LX/0eKO;->A00(LX/0WZE;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0cNE;

    check-cast p2, LX/0cNE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0bi9;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0bi9;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0bi5;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0bi5;

    if-eqz v0, :cond_1

    check-cast p1, LX/0bi5;

    iget-object v3, p1, LX/0bi5;->A00:LX/0WZE;

    invoke-static {v3}, LX/0UXw;->A00(LX/0WZE;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0bi5;

    iget-object v2, p2, LX/0bi5;->A00:LX/0WZE;

    invoke-static {v2}, LX/0UXw;->A00(LX/0WZE;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p1, LX/0bi5;->A02:Z

    iget-boolean v0, p2, LX/0bi5;->A02:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p1, LX/0bi5;->A03:Z

    iget-boolean v0, p2, LX/0bi5;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p1, LX/0bi5;->A01:Z

    iget-boolean v0, p2, LX/0bi5;->A01:Z

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0fjb;->A00(LX/0WZE;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0fjb;->A00(LX/0WZE;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0fjb;->A01(LX/0WZE;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0fjb;->A01(LX/0WZE;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0cNE;

    check-cast p2, LX/0cNE;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p1, LX/0bi9;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0bi9;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/0bi5;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0bi5;

    if-eqz v0, :cond_1

    check-cast p1, LX/0bi5;

    iget-object v0, p1, LX/0bi5;->A00:LX/0WZE;

    invoke-static {v0}, LX/0UXw;->A00(LX/0WZE;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0bi5;

    iget-object v0, p2, LX/0bi5;->A00:LX/0WZE;

    invoke-static {v0}, LX/0UXw;->A00(LX/0WZE;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
