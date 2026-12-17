.class public final LX/0oTD;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jGv;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0oTD;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0oTD;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0oTD;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0oTD;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0oTD;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0oTD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oTD;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0oTD;)V
    .locals 2

    iget v1, p0, LX/0oTD;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oTD;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0oTD;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0oTD;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTD;->A00(LX/0oTD;)V

    iget-object v0, p0, LX/0oTD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0j1k;

    invoke-virtual {v0, p0}, LX/0j1k;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0oTD;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTD;->A00(LX/0oTD;)V

    iget-object v1, p0, LX/0oTD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U5c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U5c;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0oTD;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTD;->A00(LX/0oTD;)V

    iget-object v2, p0, LX/0oTD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cKb;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/0cKb;->A02(LX/0j0j;LX/0cKb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iput-object p1, p0, LX/0oTD;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTD;->A00(LX/0oTD;)V

    iget-object v1, p0, LX/0oTD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U5c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U5c;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0oTD;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTD;->A00(LX/0oTD;)V

    iget-object v1, p0, LX/0oTD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mUz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0mUz;->H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0oTD;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTD;->A00(LX/0oTD;)V

    iget-object v1, p0, LX/0oTD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0i9o;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0i9o;->A00(Lcom/instagram/common/gallery/Medium;LX/0i9o;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0oTD;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTD;->A00(LX/0oTD;)V

    iget-object v1, p0, LX/0oTD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mXE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0mXE;->Eei(LX/0hzh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0oTD;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTD;->A00(LX/0oTD;)V

    iget-object v2, p0, LX/0oTD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mXE;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0mXE;->I2s(Landroid/graphics/Point;LX/0hzh;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0oTD;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTD;->A00(LX/0oTD;)V

    iget-object v2, p0, LX/0oTD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jGv;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, LX/0jGv;->A0P(LX/0j0j;LX/0NAF;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0oTD;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTD;->A00(LX/0oTD;)V

    iget-object v1, p0, LX/0oTD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jGv;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0jGv;->A09(LX/0j0j;LX/0jGv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0oTD;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTD;->A00(LX/0oTD;)V

    iget-object v1, p0, LX/0oTD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jGv;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0jGv;->A0K(LX/0jGv;Ljava/util/List;LX/0NAF;)LX/018G;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0oTD;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTD;->A00(LX/0oTD;)V

    iget-object v0, p0, LX/0oTD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jEW;

    invoke-virtual {v0, p0}, LX/0jEW;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0oTD;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTD;->A00(LX/0oTD;)V

    iget-object v0, p0, LX/0oTD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0j1k;

    invoke-virtual {v0, p0}, LX/0j1k;->A01(LX/0NAF;)Ljava/lang/Object;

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
