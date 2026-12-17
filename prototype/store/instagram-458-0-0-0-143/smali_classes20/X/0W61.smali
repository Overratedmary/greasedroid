.class public final LX/0W61;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpQ;


# instance fields
.field public A00:LX/0I2m;

.field public A01:LX/0mMl;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final E5Y()V
    .locals 13

    iget-object v11, p0, LX/0W61;->A00:LX/0I2m;

    sget-object v7, LX/08sA;->A0t:LX/08sA;

    const/4 v9, 0x0

    sget-object v8, LX/0I3l;->A02:LX/0I3l;

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v12}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0dNZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dNZ;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0dNZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0W61;->A01:LX/0mMl;

    const-string/jumbo v3, "tap"

    const-string v4, "profile"

    const-string v6, "profile_top_banner"

    const-string v7, "entry_point"

    move-object v11, v9

    invoke-static/range {v2 .. v12}, LX/0mMl;->A02(LX/0mMl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0W61;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E5Z()V
    .locals 12

    iget-object v9, p0, LX/0W61;->A00:LX/0I2m;

    sget-object v5, LX/08sA;->A0t:LX/08sA;

    const/4 v7, 0x0

    sget-object v6, LX/0I3l;->A05:LX/0I3l;

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v10}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    iget-object v1, p0, LX/0W61;->A01:LX/0mMl;

    const-string v2, "impression"

    const-string v3, "profile"

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "profile_top_banner"

    const-string v6, "entry_point"

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v1 .. v11}, LX/0mMl;->A02(LX/0mMl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final HQ0(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0W61;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
