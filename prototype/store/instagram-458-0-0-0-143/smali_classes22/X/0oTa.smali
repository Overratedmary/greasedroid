.class public final LX/0oTa;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x0

    .line 1342177281
    iput v0, p0, LX/0oTa;->$t:I

    .line 1342177282
    .line 1342177283
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177284
    .line 1342177285
    .line 1342177286
    return-void
.end method

.method public constructor <init>(LX/0cKb;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0oTa;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0oTa;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0oTa;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0jGv;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0oTa;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0xc

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0oTa;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0oTa;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0oTa;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0oTa;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0oTa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oTa;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0oTa;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0oTa;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0oTa;)V
    .locals 1

    iput-object p0, p1, LX/0oTa;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0oTa;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0oTa;->A00:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0oTa;)V
    .locals 1

    iput-object p0, p1, LX/0oTa;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0oTa;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0oTa;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iget v0, p0, LX/0oTa;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0oTa;->A01(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mUy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0mUy;->H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0oTa;->A01(Ljava/lang/Object;LX/0oTa;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, LX/0jEv;->A01(LX/0ZK9;LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0oTa;->A01(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(LX/0pRG;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0oTa;->A00(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U7H;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U7H;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0oTa;->A01(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;->A01(Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;LX/0mBT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0oTa;->A01(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v4, v3

    invoke-static/range {v1 .. v6}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A03(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0oTa;->A00(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A01(LX/1aPm;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0oTa;->A00(Ljava/lang/Object;LX/0oTa;)V

    iget-object v0, p0, LX/0oTa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Z29;

    invoke-static {v0, p0}, LX/0Z29;->A00(LX/0Z29;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0oTa;->A01(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0itr;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0itr;->A00(LX/0itr;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0oTa;->A01(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cKb;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0cKb;->A04(LX/0X5v;LX/0cKb;LX/0Xw1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0oTa;->A01(Ljava/lang/Object;LX/0oTa;)V

    iget-object v0, p0, LX/0oTa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    invoke-static {v0, p0}, LX/0cKb;->A06(LX/0cKb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0oTa;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0oTa;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oTa;->A00:I

    iget-object v1, p0, LX/0oTa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iPR;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0iPR;->A00(LX/0iPR;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0oTa;->A01(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0i9o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0i9o;->A01(LX/0bNM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0oTa;->A01(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jGv;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0jGv;->A0D(LX/05iG;LX/0jGv;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0oTa;->A01(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jGv;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0jGv;->A0E(LX/0jGv;LX/0hGC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0oTa;->A00(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jEW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jEW;->A03(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0oTa;->A00(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jEW;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0jEW;->A00(LX/0jEW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0oTa;->A01(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mUu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0mUu;->H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0oTa;->A01(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mUx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0mUx;->H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0oTa;->A00(Ljava/lang/Object;LX/0oTa;)V

    iget-object v1, p0, LX/0oTa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0j1k;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0j1k;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
