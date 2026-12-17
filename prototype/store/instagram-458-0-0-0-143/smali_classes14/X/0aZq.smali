.class public final LX/0aZq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GT6;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0aZq;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0aZq;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0aZq;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0XoF;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0aZq;->$t:I

    iput-object p1, p0, LX/0aZq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0aZq;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v2, p0

    iget v1, v2, LX/0aZq;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v5, LX/0cab;

    iget-object v0, v2, LX/0aZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT6;

    iget-object v1, v0, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v0, v2, LX/0aZq;->A01:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A08(LX/0cab;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v5, LX/0Xl9;

    iget-object v3, v2, LX/0aZq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XoF;

    iget-object v2, v2, LX/0aZq;->A01:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v3, v5, v1}, LX/0bkw;-><init>(LX/0XoF;LX/0Xl9;I)V

    invoke-static {v3, v2, v0}, LX/0XoF;->A03(LX/0XoF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    check-cast v5, LX/0Xl9;

    iget-object v0, v2, LX/0aZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XoF;

    iget-object v6, v0, LX/0XoF;->A02:LX/021X;

    iget-object v4, v2, LX/0aZq;->A01:Ljava/lang/String;

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0Xl9;

    if-nez v8, :cond_3

    sget-object v2, LX/0UHb;->A04:LX/0UHb;

    const/16 v1, 0x7c

    const-string v0, "RECENTS_SECTION_ID"

    new-instance v8, LX/0Xl9;

    invoke-direct {v8, v2, v0, v1}, LX/0Xl9;-><init>(LX/0UHb;Ljava/lang/String;I)V

    :cond_3
    iget-object v10, v5, LX/0Xl9;->A01:LX/0UHb;

    if-eqz v4, :cond_4

    iget-object v3, v8, LX/0Xl9;->A06:LX/02bQ;

    iget-object v2, v5, LX/0Xl9;->A06:LX/02bQ;

    const/16 v1, 0x15b

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/0XoF;->A01(Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;)LX/02bR;

    move-result-object v14

    :goto_1
    iget-object v11, v5, LX/0Xl9;->A02:LX/0Xl7;

    iget-object v12, v8, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v9, v8, LX/0Xl9;->A00:LX/0eVq;

    iget-object v13, v8, LX/0Xl9;->A03:Ljava/lang/String;

    iget-object v15, v8, LX/0Xl9;->A05:LX/02bQ;

    invoke-static/range {v9 .. v15}, LX/0Xl9;->A00(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)LX/0Xl9;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    iget-object v14, v5, LX/0Xl9;->A06:LX/02bQ;

    goto :goto_1
.end method
