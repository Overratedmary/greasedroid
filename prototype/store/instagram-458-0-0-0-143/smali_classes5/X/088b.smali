.class public final LX/088b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;I)LX/0VhI;
    .locals 15

    invoke-static {p0}, LX/0Y1j;->A00(LX/04Ic;)LX/0Npt;

    move-result-object v10

    const/4 v14, 0x0

    if-nez v10, :cond_0

    return-object v14

    :cond_0
    sget-object v0, LX/0MqW;->A00:LX/0Oyk;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810be30027435aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v6, v10, LX/0Npt;->A01:Ljava/lang/String;

    iget-object v5, v10, LX/0Npt;->A02:Ljava/util/List;

    iget-object v1, v10, LX/0Npt;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810be300374363L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    invoke-virtual {p0, v9}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v13, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    if-eqz v2, :cond_9

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x14e9c6e8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00G6;

    invoke-direct {v0, v1}, LX/00G6;-><init>(LX/08lS;)V

    move/from16 v1, p2

    invoke-static {v9, v0, v1}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    :goto_2
    if-eqz v2, :cond_8

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x12f71c38

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7338b9d8

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    :goto_3
    move-object v3, v14

    if-eqz v2, :cond_6

    :cond_5
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    move-object v2, v14

    :cond_7
    invoke-static {v9}, LX/0CGo;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0VhI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VhI;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0VhI;->A08:Ljava/util/List;

    iput-boolean v12, v1, LX/0VhI;->A0A:Z

    iput-object v7, v1, LX/0VhI;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/0VhI;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0VhI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v1, LX/0VhI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0VhI;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0VhI;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0VhI;->A03:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0VhI;->A09:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v4, v14

    goto :goto_3

    :cond_9
    move-object v10, v14

    goto :goto_2

    :cond_a
    move-object v13, v14

    goto :goto_1

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VWA;

    iget-object v0, v0, LX/0VWA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_c
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
