.class public final LX/077m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/077x;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/077m;-><init>(LX/077x;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/077x;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 9

    const/16 v8, 0x3f

    const/4 v1, 0x0

    new-instance v0, LX/077x;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/077x;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/077m;->A00:LX/077x;

    return-void
.end method

.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0VFi;)LX/0Agj;
    .locals 8

    sget-object v0, LX/0MrB;->A00:LX/0Oyo;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0Mqu;->A00:LX/0Pbt;

    invoke-static {p1, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    :goto_0
    iget v1, p2, LX/0VFi;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81153c00017646L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v5, p2, LX/0VFi;->A03:Ljava/lang/String;

    iget v3, p2, LX/0VFi;->A01:I

    iget v2, p2, LX/0VFi;->A00:I

    iget-object v1, p2, LX/0VFi;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/0VFi;->A05:Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance p2, LX/0VFi;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v5, p2, LX/0VFi;->A03:Ljava/lang/String;

    iput v3, p2, LX/0VFi;->A01:I

    iput v2, p2, LX/0VFi;->A00:I

    iput-object v1, p2, LX/0VFi;->A04:Ljava/lang/String;

    iput-object v0, p2, LX/0VFi;->A05:Ljava/util/List;

    iput-object v6, p2, LX/0VFi;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    if-eqz v7, :cond_2

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {p0}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v3

    invoke-static {p0}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Agj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Agj;->A01:LX/0VFi;

    iput-object v5, v1, LX/0Agj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0Agj;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Agj;->A02:LX/0EKM;

    iput-object v2, v1, LX/0Agj;->A03:LX/0EKo;

    iput-boolean v0, v1, LX/0Agj;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v5, v4

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_3
    move-object v6, v4

    goto :goto_1

    :cond_4
    move-object v7, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0AgL;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v4, p0, LX/077m;->A00:LX/077x;

    iget-object v3, p2, LX/09QR;->A0U:Ljava/lang/Integer;

    if-nez v3, :cond_0

    iget-object v0, p1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0CvY;->A00:LX/0CvZ;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0CvY;->A09()LX/0Mf0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Mf0;->A09()LX/0MeZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MeZ;->A09()LX/0LUd;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/077x;->A04:LX/1aXn;

    invoke-interface {v0, p3, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/077x;->A05:LX/1aXn;

    iget-object v0, v4, LX/077x;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/077x;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0XEe;->A01(LX/04Ic;)LX/0VfW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0VfW;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_3

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v3, p2, LX/09QR;->A0U:Ljava/lang/Integer;

    :cond_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    goto :goto_1

    :cond_1
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0XED;->A05:LX/0XED;

    const v0, 0x68ac491

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XED;

    sget-object v0, LX/0XED;->A04:LX/0XED;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0XED;->A03:LX/0XED;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0XEe;->A01(LX/04Ic;)LX/0VfW;

    move-result-object v2

    goto :goto_2

    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-ne v3, v1, :cond_5

    if-eqz v2, :cond_5

    iget-boolean v0, p2, LX/09QR;->A1C:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/077x;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/077x;->A03:LX/1aXn;

    invoke-interface {v0, p1, p3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    new-instance v0, LX/0AgL;

    invoke-direct {v0, v2, v3, v1}, LX/0AgL;-><init>(LX/0VfW;Ljava/lang/Integer;Z)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p2, LX/09QR;->A0U:Ljava/lang/Integer;

    if-nez v3, :cond_7

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_7
    iput-object v3, p2, LX/09QR;->A0U:Ljava/lang/Integer;

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "JOURNEY_AWARE_CARD_SELECT_FAILED"

    invoke-static {v2, v1, v0, v4}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    new-instance v0, LX/0AgL;

    invoke-direct {v0, v1, v3, v5}, LX/0AgL;-><init>(LX/0VfW;Ljava/lang/Integer;Z)V

    return-object v0
.end method
