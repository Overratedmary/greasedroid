.class public final LX/0XhE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0dA7;Z)LX/0Wj1;
    .locals 3

    new-instance v2, LX/0Wj1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Wj1;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, v2, LX/0Wj1;->A02:LX/05nx;

    iput-object p3, v2, LX/0Wj1;->A03:LX/0FdX;

    iput-object p4, v2, LX/0Wj1;->A04:LX/0dA7;

    iput-object p0, v2, LX/0Wj1;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, v2, LX/0Wj1;->A06:Z

    const/16 v1, 0x30

    new-instance v0, LX/0YaE;

    invoke-direct {v0, v2, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Wj1;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;)LX/0VHe;
    .locals 11

    sget-object v0, LX/0Qg5;->A00:LX/0ZdZ;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x2e6f3a26

    invoke-interface {v2, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v3

    :cond_0
    :goto_0
    check-cast v4, LX/06Si;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v10

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v8

    const/16 v0, 0x126

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    const v0, -0xffd1450

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xaa

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    const v0, -0x3085ae91

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0VHe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0VHe;->A00:F

    iput-object v9, v1, LX/0VHe;->A05:Ljava/lang/String;

    iput-boolean v8, v1, LX/0VHe;->A09:Z

    iput-boolean v7, v1, LX/0VHe;->A08:Z

    iput-object v6, v1, LX/0VHe;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/0VHe;->A01:J

    iput-object p0, v1, LX/0VHe;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/0VHe;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0VHe;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0VHe;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    invoke-interface {v2, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v3, LX/0Q3o;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v4, v3

    invoke-interface {v2, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const-string v0, "Need a media to render a media card!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
