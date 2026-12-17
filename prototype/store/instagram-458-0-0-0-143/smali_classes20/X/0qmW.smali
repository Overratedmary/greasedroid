.class public final LX/0qmW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0qmW;->$t:I

    iput-object p4, p0, LX/0qmW;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0qmW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qmW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qmW;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/0qmW;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, LX/0rLz;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0rLz;->close()V

    iget-object v1, p0, LX/0qmW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qmW;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qmW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qmW;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0qmW;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v0

    new-instance v3, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    invoke-direct {v3, v0, v1}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;-><init>(LX/0aHi;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xc

    new-instance v1, LX/0kaK;

    invoke-direct/range {v1 .. v6}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x1

    new-instance v2, LX/0jHk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0jHk;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0jHk;->A01:Ljava/util/List;

    iput-boolean v0, v2, LX/0jHk;->A02:Z

    iput-boolean v10, v2, LX/0jHk;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0qmW;->A00:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    const/16 v1, 0x12

    new-instance v0, LX/0qkj;

    invoke-direct {v0, v2, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0qmW;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v6, p0, LX/0qmW;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0qmW;->A03:Ljava/lang/String;

    new-instance v4, LX/0ajv;

    invoke-direct/range {v4 .. v10}, LX/0ajv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v7, LX/0Drc;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qmW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mrC;

    iget-object v8, p0, LX/0qmW;->A03:Ljava/lang/String;

    invoke-static {v5, v8}, LX/0mrC;->A01(LX/0mrC;Ljava/lang/String;)LX/0mEA;

    move-result-object v4

    iget-object v6, p0, LX/0qmW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hGY;

    sget-object v1, LX/0hNZ;->A02:LX/0hNZ;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0Gw5;->A00(LX/0Drc;Z)LX/0E0y;

    move-result-object v3

    sget-object v2, LX/0hQK;->A04:LX/0hQK;

    iget-object v0, p0, LX/0qmW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    :goto_0
    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LX/0mrC;->A04(LX/0hNZ;LX/0hQK;LX/0E0y;LX/0mEA;LX/0mrC;LX/0hGY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0qmW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    const/16 v9, 0xec

    iget-object v3, p0, LX/0qmW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0g0y;

    iget-object v5, p0, LX/0qmW;->A03:Ljava/lang/String;

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, LX/0qmW;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/1aA8;

    const/4 v7, 0x0

    new-instance v1, LX/0rmB;

    invoke-direct/range {v1 .. v9}, LX/0rmB;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0g0y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v7, LX/0D7w;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qmW;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0qmW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0qmW;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v2, LX/0D1V;

    invoke-direct {v2, v1, v3, v0}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qmW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Link"

    invoke-static {v7, v4, v0, v2, v1}, LX/0E2e;->A02(LX/0D7w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, LX/0D7w;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qmW;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0qmW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0qmW;->A03:Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v2, LX/0qdw;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0qmW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v7, v0, v0, v2, v1}, LX/0E2e;->A02(LX/0D7w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v7, LX/0D7w;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ULj;->A1h:LX/0ULj;

    iget-object v4, p0, LX/0qmW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0qmW;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0qmW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0qmW;->A03:Ljava/lang/String;

    const/4 v6, 0x6

    new-instance v1, LX/0qmW;

    invoke-direct/range {v1 .. v6}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v0, v1}, LX/0VzK;->A00(LX/0D7w;LX/0ULj;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_8
    check-cast v7, LX/0D7w;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qmW;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0qmW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0qmW;->A03:Ljava/lang/String;

    const/16 v0, 0x13

    new-instance v2, LX/0qdw;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0qmW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v7, v0, v0, v2, v1}, LX/0E2e;->A02(LX/0D7w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_9
    check-cast v7, LX/0D7w;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ULj;->A1h:LX/0ULj;

    iget-object v4, p0, LX/0qmW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0qmW;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0qmW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0qmW;->A03:Ljava/lang/String;

    const/16 v6, 0x8

    new-instance v1, LX/0qmW;

    invoke-direct/range {v1 .. v6}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v0, v1}, LX/0VzK;->A00(LX/0D7w;LX/0ULj;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0qmW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b9P;

    iget-object v1, p0, LX/0qmW;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qmW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FIy;

    invoke-static {v0, v2, v1}, LX/0b9P;->A00(LX/0FIy;LX/0b9P;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_b
    check-cast v7, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/basel/gallery/data/GalleryPickerResult;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0qmW;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/ComponentActivity;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v4, p0, LX/0qmW;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0qmW;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0qmW;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v1, LX/0ifQ;

    invoke-direct/range {v1 .. v8}, LX/0ifQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
