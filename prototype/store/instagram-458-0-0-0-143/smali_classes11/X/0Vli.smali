.class public final LX/0Vli;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JZG;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Vli;->$t:I

    iput-object p1, p0, LX/0Vli;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Vli;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Vli;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Vli;)V
    .locals 1

    iput-object p0, p1, LX/0Vli;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Vli;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Vli;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Vli;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Vli;->A00(Ljava/lang/Object;LX/0Vli;)V

    iget-object v1, p0, LX/0Vli;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vjz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Vjz;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Vli;->A00(Ljava/lang/Object;LX/0Vli;)V

    iget-object v1, p0, LX/0Vli;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/favorite/graphql/GraphQLLongformSubscriptionWriter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/user/favorite/graphql/GraphQLLongformSubscriptionWriter;->A00(LX/05pY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Vli;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Vli;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Vli;->A00:I

    iget-object v0, p0, LX/0Vli;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JZG;

    invoke-virtual {v0, p0}, LX/0JZG;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Vli;->A00(Ljava/lang/Object;LX/0Vli;)V

    iget-object v1, p0, LX/0Vli;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0x;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0C0x;->A00(LX/0C0x;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Vli;->A00(Ljava/lang/Object;LX/0Vli;)V

    iget-object v1, p0, LX/0Vli;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JZT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JZT;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Vli;->A00(Ljava/lang/Object;LX/0Vli;)V

    iget-object v1, p0, LX/0Vli;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sky;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Sky;->Cp7(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Vli;->A00(Ljava/lang/Object;LX/0Vli;)V

    iget-object v1, p0, LX/0Vli;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sky;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Sky;->HxY(Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Vli;->A00(Ljava/lang/Object;LX/0Vli;)V

    iget-object v1, p0, LX/0Vli;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GWR;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0GWR;->A00(LX/0GWR;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Vli;->A00(Ljava/lang/Object;LX/0Vli;)V

    iget-object v1, p0, LX/0Vli;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Arh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Arh;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
