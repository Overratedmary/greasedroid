.class public final LX/0pxf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;Lcom/instagram/user/model/Product;LX/0SBp;LX/0TAB;Ljava/util/List;LX/0FPj;LX/0FPj;II)V
    .locals 1

    iput p10, p0, LX/0pxf;->$t:I

    const/4 v0, 0x1

    if-eq p10, v0, :cond_0

    iput-object p7, p0, LX/0pxf;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0pxf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0pxf;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0pxf;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0pxf;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0pxf;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0pxf;->A00:I

    iput-object p3, p0, LX/0pxf;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0pxf;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0pxf;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0pxf;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pxf;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p10, p0, LX/0pxf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pxf;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p8, p0, LX/0pxf;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p7, p0, LX/0pxf;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p9, p0, LX/0pxf;->A00:I

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0pxf;->A08:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/0pxf;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/0pxf;->A06:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p5, p0, LX/0pxf;->A07:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/0pxf;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    const/4 v0, 0x1

    .line 268435477
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0pxf;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    check-cast v7, LX/03GK;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pxf;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_0

    const/16 v1, 0x3f

    new-instance v2, LX/1Osc;

    invoke-direct {v2, v3, v1}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v1, -0x72955a43

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v2, "audience_picker_description"

    const-string v1, "description"

    invoke-virtual {v7, v2, v2, v1, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v4, v0, LX/0pxf;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x1b1

    new-instance v3, LX/0Y47;

    invoke-direct {v3, v1}, LX/0Y47;-><init>(I)V

    iget v14, v0, LX/0pxf;->A00:I

    iget-object v12, v0, LX/0pxf;->A08:Ljava/lang/Object;

    iget-object v10, v0, LX/0pxf;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0pxf;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0pxf;->A07:Ljava/lang/Object;

    iget-object v13, v0, LX/0pxf;->A01:Ljava/lang/Object;

    const/4 v15, 0x0

    new-instance v8, LX/0gMk;

    invoke-direct/range {v8 .. v15}, LX/0gMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, -0x3a18b921

    invoke-static {v8, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "audience_item"

    invoke-static {v7, v1, v3, v2, v4}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-object v2, v0, LX/0pxf;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_1

    const/16 v0, 0x40

    new-instance v1, LX/1Osc;

    invoke-direct {v1, v2, v0}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x70f43a9a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "audience_picker_footer"

    const-string v0, "footer"

    invoke-virtual {v7, v1, v1, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, v0, LX/0pxf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TAB;

    iget-object v5, v0, LX/0pxf;->A08:Ljava/lang/Object;

    check-cast v5, LX/0SBp;

    iget-object v2, v0, LX/0pxf;->A04:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v8, v0, LX/0pxf;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v11, v0, LX/0pxf;->A00:I

    iget-object v4, v0, LX/0pxf;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/Product;

    iget-object v3, v0, LX/0pxf;->A05:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v1, v0, LX/0pxf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v9, v1, LX/0FPj;->A00:F

    iget-object v0, v0, LX/0pxf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v10, v0, LX/0FPj;->A00:F

    const-string v7, "image_stack"

    goto :goto_1

    :cond_3
    iget-object v6, v0, LX/0pxf;->A03:Ljava/lang/Object;

    check-cast v6, LX/0TAB;

    iget-object v5, v0, LX/0pxf;->A08:Ljava/lang/Object;

    check-cast v5, LX/0SBp;

    iget-object v2, v0, LX/0pxf;->A04:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v8, v0, LX/0pxf;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v11, v0, LX/0pxf;->A00:I

    iget-object v4, v0, LX/0pxf;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/Product;

    iget-object v3, v0, LX/0pxf;->A05:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v1, v0, LX/0pxf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v9, v1, LX/0FPj;->A00:F

    iget-object v0, v0, LX/0pxf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v10, v0, LX/0FPj;->A00:F

    const-string v7, "caption_pill"

    :goto_1
    invoke-static/range {v2 .. v11}, LX/0SBp;->A00(LX/06oj;LX/00I0;Lcom/instagram/user/model/Product;LX/0SBp;LX/0TAB;Ljava/lang/String;Ljava/util/List;FFI)V

    goto :goto_0

    :cond_4
    check-cast v7, Ljava/lang/Throwable;

    iget v12, v0, LX/0pxf;->A00:I

    iget-object v6, v0, LX/0pxf;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v2, LX/0egG;->A01:LX/0eqs;

    :goto_2
    iget-object v11, v0, LX/0pxf;->A08:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    iget-object v1, v0, LX/0pxf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kuz;

    iget-object v9, v0, LX/0pxf;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0pxf;->A06:Ljava/lang/Object;

    check-cast v5, LX/0tmk;

    iget-object v3, v0, LX/0pxf;->A04:Ljava/lang/Object;

    check-cast v3, LX/0eqs;

    iget-object v4, v0, LX/0pxf;->A05:Ljava/lang/Object;

    check-cast v4, LX/0tmj;

    iget-object v10, v0, LX/0pxf;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    new-instance v0, LX/0FIt;

    invoke-direct/range {v0 .. v12}, LX/0FIt;-><init>(LX/0kuz;LX/0eqs;LX/0eqs;LX/0tmj;LX/0tmk;Ljava/lang/Boolean;Ljava/lang/Throwable;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-static {v0, v11}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, LX/0pxf;->A05:Ljava/lang/Object;

    check-cast v2, LX/0tmj;

    iget-object v1, v0, LX/0pxf;->A04:Ljava/lang/Object;

    check-cast v1, LX/0eqs;

    invoke-interface {v2, v1, v7}, LX/0tmj;->H7D(LX/0eqs;Ljava/lang/Throwable;)LX/0eqs;

    move-result-object v2

    goto :goto_2
.end method
