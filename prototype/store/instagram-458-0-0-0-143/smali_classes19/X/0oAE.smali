.class public final LX/0oAE;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0oAE;->$t:I

    iput-object p2, p0, LX/0oAE;->A01:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0oAE;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0oAE;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0oAE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oAE;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0oAE;)V
    .locals 2

    iget v1, p0, LX/0oAE;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oAE;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0oAE;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0oAE;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAE;->A00(LX/0oAE;)V

    iget-object v1, p0, LX/0oAE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ntg;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0ntg;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ntg;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0oAE;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAE;->A00(LX/0oAE;)V

    iget-object v1, p0, LX/0oAE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UUt;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0UUt;->A01(LX/0UUt;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0oAE;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAE;->A00(LX/0oAE;)V

    iget-object v1, p0, LX/0oAE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ge5;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0ge5;->A01(LX/0cyG;LX/0ge5;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0oAE;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAE;->A00(LX/0oAE;)V

    iget-object v0, p0, LX/0oAE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UV2;

    invoke-static {v0, p0}, LX/0UV2;->A03(LX/0UV2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0oAE;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAE;->A00(LX/0oAE;)V

    iget-object v1, p0, LX/0oAE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hgT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0hgT;->A00(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0oAE;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAE;->A00(LX/0oAE;)V

    iget-object v1, p0, LX/0oAE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YH2;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0YH2;->A03(LX/0YH2;LX/0e3L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0oAE;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAE;->A00(LX/0oAE;)V

    iget-object v0, p0, LX/0oAE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ff5;

    invoke-virtual {v0, p0}, LX/0ff5;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0oAE;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAE;->A00(LX/0oAE;)V

    iget-object v1, p0, LX/0oAE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UUw;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0UUw;->A04(LX/0UUw;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0oAE;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAE;->A00(LX/0oAE;)V

    iget-object v0, p0, LX/0oAE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gZk;

    invoke-virtual {v0, p0}, LX/0gZk;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0oAE;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAE;->A00(LX/0oAE;)V

    iget-object v1, p0, LX/0oAE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dHP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0dHP;->A00(LX/0fFW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
