.class public final LX/0h5J;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0XiS;

.field public A01:LX/01BV;

.field public A02:LX/0q8D;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(LX/0h5J;Ljava/lang/String;DD)V
    .locals 6

    move-object v3, p0

    iget-object v2, p0, LX/0h5J;->A03:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Tr0;->A00:LX/0Tr0;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v2, Lcom/meta/wearable/shop/shopfinder/viewmodel/LocationEntryViewModel$launchStoresFetch$2;

    move-object v4, p1

    move-wide p0, p2

    move-wide p2, p4

    invoke-direct/range {v2 .. v9}, Lcom/meta/wearable/shop/shopfinder/viewmodel/LocationEntryViewModel$launchStoresFetch$2;-><init>(LX/0h5J;Ljava/lang/String;LX/0NAF;DD)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A1A(Landroid/location/Geocoder;LX/0t2l;)V
    .locals 4

    const/16 v0, 0xa

    new-instance v3, LX/0e7l;

    invoke-direct {v3, p1, p0, v0}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0t2l;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p2, LX/0t2l;->A01:LX/17zn;

    check-cast v2, LX/0dVI;

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v1

    sget-object v0, LX/0zEA;->A00:LX/0zEA;

    iput-object v0, v1, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x96e

    iput v0, v1, LX/04VV;->A00:I

    invoke-virtual {v1}, LX/04VV;->A00()LX/04Vt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v2, v3, v0}, LX/0zkG;->A00(LX/0uAy;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0zjK;

    invoke-direct {v0, v3, v1}, LX/0zjK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0uAy;->A07(LX/0Qik;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0e7l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A1B(Landroid/location/Geocoder;Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0dfU;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0dfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
