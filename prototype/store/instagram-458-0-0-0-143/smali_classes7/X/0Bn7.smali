.class public abstract LX/0Bn7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ICC;Lkotlin/jvm/functions/Function1;Z)LX/07De;
    .locals 11

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0x37

    new-instance v0, LX/0C45;

    invoke-direct {v0, v1}, LX/0C45;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0ICC;->A05(Lkotlin/jvm/functions/Function1;)Z

    move-result v10

    const/4 v7, 0x6

    new-instance v1, LX/0T9F;

    invoke-direct {v1, v4, v7}, LX/0T9F;-><init>(ZI)V

    new-instance v0, LX/0Bn6;

    invoke-direct {v0, v1}, LX/0Bn6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0Bn8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Bn8;->A00:LX/0Prw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Bn9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/0Bn9;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v8, LX/0Bn9;->A01:Ljava/util/TreeSet;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113e00046253L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0c0j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0c0j;->A00:LX/0Prw;

    iput-object v8, v1, LX/0c0j;->A01:LX/0Prw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {v0, p3}, LX/0bcD;->A01(Landroid/graphics/Bitmap;Z)LX/07De;

    move-result-object v3

    iget-object v8, v8, LX/0Bn9;->A01:Ljava/util/TreeSet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81113e00006250L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    new-instance v1, LX/0eBM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0eBM;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/0bcD;->A01(Landroid/graphics/Bitmap;Z)LX/07De;

    move-result-object v9

    :goto_1
    new-instance v2, LX/0BoT;

    invoke-direct {v2}, LX/0BoT;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0dzO;

    invoke-direct {v0, v1, v8, v2, v9}, LX/0dzO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/07De;->A02(LX/0Pr1;)LX/07De;

    iget-object v2, v2, LX/0BoT;->A00:LX/07De;

    :cond_2
    if-nez v10, :cond_3

    iget-boolean v0, v5, LX/0Bn8;->A01:Z

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, LX/0T9F;

    invoke-direct {v1, v6, v7}, LX/0T9F;-><init>(ZI)V

    new-instance v0, LX/0Bn6;

    invoke-direct {v0, v1}, LX/0Bn6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Bn8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bn8;->A00:LX/0Prw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-static {v0, p3}, LX/0bcD;->A01(Landroid/graphics/Bitmap;Z)LX/07De;

    move-result-object v6

    new-instance v5, LX/0BoT;

    invoke-direct {v5}, LX/0BoT;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0dzo;

    invoke-direct {v0, v6, v5, v1}, LX/0dzo;-><init>(LX/07De;LX/0BoT;I)V

    invoke-virtual {v3, v0}, LX/07De;->A02(LX/0Pr1;)LX/07De;

    iget-object v3, v5, LX/0BoT;->A00:LX/07De;

    :cond_4
    if-nez v2, :cond_6

    return-object v3

    :cond_5
    const/16 v0, 0xd0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ineligible stickers present but stripped decor bitmap render returned null"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v1, LX/0BoT;

    invoke-direct {v1}, LX/0BoT;-><init>()V

    new-instance v0, LX/0dzo;

    invoke-direct {v0, v2, v1, v4}, LX/0dzo;-><init>(LX/07De;LX/0BoT;I)V

    invoke-virtual {v3, v0}, LX/07De;->A02(LX/0Pr1;)LX/07De;

    iget-object v0, v1, LX/0BoT;->A00:LX/07De;

    return-object v0
.end method
