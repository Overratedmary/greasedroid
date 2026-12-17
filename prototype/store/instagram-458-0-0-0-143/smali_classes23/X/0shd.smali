.class public final LX/0shd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0shd;->$t:I

    iput p1, p0, LX/0shd;->A00:I

    iput-object p2, p0, LX/0shd;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0shd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0shd;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0shd;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0shd;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    check-cast p1, LX/01a0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0shd;->A01:Ljava/lang/String;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0shd;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object p1

    :cond_2
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0shd;->A00:I

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/04ro;->A05(LX/0Mqj;F)V

    iget-object v0, p0, LX/0shd;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0lvY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0shd;->A00:I

    if-ltz v2, :cond_1

    iget-object v1, p1, LX/0lvY;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0shd;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0Y7g;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p1, LX/0lvY;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0lvY;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget v3, p1, LX/0lvY;->A00:I

    iget-boolean v4, p1, LX/0lvY;->A04:Z

    iget-boolean v5, p1, LX/0lvY;->A05:Z

    invoke-static/range {v0 .. v5}, LX/0lvY;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;IZZ)LX/0lvY;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast p1, LX/0ma7;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0shd;->A01:Ljava/lang/String;

    iget v4, p0, LX/0shd;->A00:I

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0hYo;->A0K:LX/0hYo;

    sget-object v0, LX/0hGt;->A06:LX/0hGt;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0hGt;->A0P:LX/0hGt;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/0ma7;->A0F(LX/0hYo;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    check-cast p1, LX/0gIb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0gIb;->A03:Lcom/facebook/rsys/callmanager/gen/CallApi;

    iget v2, p0, LX/0shd;->A00:I

    iget-object v1, p0, LX/0shd;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    goto :goto_0
.end method
