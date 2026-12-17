.class public final LX/028q;
.super LX/0NXW;
.source ""


# instance fields
.field public A00:LX/029V;

.field public A01:LX/029V;

.field public A02:LX/029W;

.field public A03:Ljava/util/Map;

.field public A04:[LX/029O;


# direct methods
.method public constructor <init>(LX/027U;LX/027s;LX/0PXJ;LX/028P;LX/027T;)V
    .locals 3

    invoke-direct {p0, p2, p3, p4}, LX/0NXW;-><init>(LX/027s;LX/0PXJ;LX/0NJP;)V

    iget-object v0, p4, LX/028P;->A00:Ljava/util/List;

    invoke-static {p1, p5, v0}, LX/028r;->A00(LX/027U;LX/027T;Ljava/util/List;)LX/029V;

    move-result-object v0

    iput-object v0, p0, LX/028q;->A00:LX/029V;

    iget-object v0, p4, LX/028P;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p4, LX/028P;->A02:Ljava/util/List;

    invoke-static {p1, p5, v0}, LX/028r;->A00(LX/027U;LX/027T;Ljava/util/List;)LX/029V;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/028q;->A01:LX/029V;

    iget-object v0, p4, LX/028P;->A03:Ljava/util/List;

    invoke-static {v0}, LX/028r;->A01(Ljava/util/List;)LX/029W;

    move-result-object v2

    iput-object v2, p0, LX/028q;->A02:LX/029W;

    iget-object v0, p4, LX/028P;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/028r;->A03(LX/029W;Ljava/util/List;)[LX/029O;

    move-result-object v1

    iput-object v1, p0, LX/028q;->A04:[LX/029O;

    iget-object v0, p4, LX/028P;->A04:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/028r;->A02(LX/029W;Ljava/util/List;[LX/029O;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/028q;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final BV0()[LX/028t;
    .locals 1

    iget-object v0, p0, LX/028q;->A00:LX/029V;

    iget-object v0, v0, LX/029V;->A02:[LX/028t;

    return-object v0
.end method

.method public final CcG()[LX/028t;
    .locals 1

    iget-object v0, p0, LX/028q;->A01:LX/029V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/029V;->A02:[LX/028t;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Co4()I
    .locals 2

    const-string v1, "min_bitrate"

    iget-object v0, p0, LX/028q;->A02:LX/029W;

    iget-object v0, v0, LX/029W;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final H2Y(LX/027C;)LX/029r;
    .locals 13

    move-object v7, p0

    iget-object v0, p0, LX/028q;->A00:LX/029V;

    invoke-static {v0, p1}, LX/029X;->A00(LX/029V;LX/027C;)[LX/029O;

    move-result-object v8

    iget v5, v0, LX/029V;->A00:I

    iget-object v4, v0, LX/029V;->A01:[LX/029I;

    new-array v11, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    const/4 v9, 0x0

    if-ge v3, v5, :cond_4

    aget-object v6, v8, v3

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    aget-object v0, v4, v3

    iget-object v1, v0, LX/029I;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    const-string v0, "n/a"

    :cond_1
    aput-object v0, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PXI;

    invoke-interface {v1, v6}, LX/0PXI;->Es1(LX/029O;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0PXI;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/028q;->A01:LX/029V;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, LX/029X;->A00(LX/029V;LX/027C;)[LX/029O;

    move-result-object v9

    :cond_5
    const-string v0, ", "

    invoke-static {v0, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/028q;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/029O;

    if-nez v10, :cond_6

    iget-object v10, p0, LX/028q;->A04:[LX/029O;

    :cond_6
    iget-object v6, p0, LX/0NXW;->A06:LX/0PXJ;

    iget v12, p0, LX/0NXW;->A00:I

    invoke-interface/range {v6 .. v12}, LX/0PXJ;->Gr8(LX/027X;[LX/029O;[LX/029O;[LX/029O;[Ljava/lang/String;I)V

    new-instance v0, LX/029r;

    invoke-direct {v0, p0, v10}, LX/029r;-><init>(LX/027X;[LX/029O;)V

    return-object v0
.end method
