.class public final LX/1Mly;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/1Mly;->$t:I

    iput-object p6, p0, LX/1Mly;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mly;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mly;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/1Mly;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mly;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mly;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/1Mly;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/1Mly;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/1Mly;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/1Mly;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    check-cast v7, Landroid/net/Uri;

    invoke-static {v2, v7}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/1Mly;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v6, v0, LX/1Mly;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v12, v0, LX/1Mly;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/1Mly;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v1, v0, LX/1Mly;->A04:Ljava/lang/Object;

    check-cast v1, LX/01BK;

    iget-object v8, v0, LX/1Mly;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v13, v0, LX/1Mly;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/1Mly;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/1Mly;->A05:Ljava/lang/Object;

    check-cast v9, LX/0gu1;

    const/4 v15, 0x0

    new-instance v5, LX/0kaz;

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v16}, LX/0kaz;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0RU1;LX/0gu1;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BK;)V

    invoke-static {v5, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v7, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x3af70f00

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v3, v0, LX/1Mly;->A08:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/1Mly;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x1758

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    sget-object v9, LX/04fR;->A00:LX/0glW;

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    iget-object v13, v0, LX/1Mly;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Mly;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/1Mly;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/1Mly;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/1Mly;->A06:Ljava/lang/String;

    iget-object v15, v0, LX/1Mly;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/1Mly;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/1Mly;->A05:Ljava/lang/Object;

    new-instance v14, LX/1Mbc;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v22, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v22}, LX/1Mbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x72ad2d54

    invoke-static {v7, v14, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const v15, 0x1801b0

    const/16 v16, 0x30

    move-object v11, v10

    invoke-static/range {v7 .. v16}, LX/10Uc;->A02(LX/1aPl;LX/067b;LX/0glW;LX/0ybh;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c45a206

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_3
    move-object v12, v10

    goto :goto_1

    :cond_4
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
