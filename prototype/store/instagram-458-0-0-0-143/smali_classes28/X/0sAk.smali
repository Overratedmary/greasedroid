.class public abstract LX/0sAk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0VI8;I)V
    .locals 12

    const v0, -0x6d1c01d4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    const/4 v1, 0x2

    move-object v7, p1

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2b31c708

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    const v0, 0x15c2ef82

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, p0, v2}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2

    const/16 v0, 0x76

    invoke-static {p0, v6, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_2
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-interface {p0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v5}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-static {p0, v9, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    if-ne v4, v3, :cond_4

    :cond_3
    const/16 v5, 0xb

    new-instance v4, LX/0eDy;

    invoke-direct/range {v4 .. v11}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x157c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0, v4}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x189e5320

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x2f

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v4, p2

    goto/16 :goto_0
.end method
