.class public final LX/0fcE;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0ury;

.field public final synthetic A07:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic A08:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:LX/02bQ;

.field public final synthetic A0G:LX/0Ngq;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0Ngq;IIIIJZ)V
    .locals 2

    iput-object p3, p0, LX/0fcE;->A07:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput p13, p0, LX/0fcE;->A03:I

    iput-object p11, p0, LX/0fcE;->A0F:LX/02bQ;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0fcE;->A0H:Z

    iput-object p4, p0, LX/0fcE;->A08:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object p2, p0, LX/0fcE;->A06:LX/0ury;

    iput-object p12, p0, LX/0fcE;->A0G:LX/0Ngq;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0fcE;->A04:J

    iput-object p5, p0, LX/0fcE;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0fcE;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/0fcE;->A0E:Ljava/lang/String;

    iput-object p8, p0, LX/0fcE;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0fcE;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0fcE;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0fcE;->A05:LX/067b;

    move/from16 v0, p14

    iput v0, p0, LX/0fcE;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/0fcE;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0fcE;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0fcE;->A07:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v19, v1

    iget v1, v0, LX/0fcE;->A03:I

    move/from16 v17, v1

    iget-object v15, v0, LX/0fcE;->A0F:LX/02bQ;

    iget-boolean v14, v0, LX/0fcE;->A0H:Z

    iget-object v12, v0, LX/0fcE;->A08:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v11, v0, LX/0fcE;->A06:LX/0ury;

    iget-object v10, v0, LX/0fcE;->A0G:LX/0Ngq;

    iget-wide v2, v0, LX/0fcE;->A04:J

    iget-object v9, v0, LX/0fcE;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0fcE;->A0D:Ljava/lang/String;

    iget-object v7, v0, LX/0fcE;->A0E:Ljava/lang/String;

    iget-object v6, v0, LX/0fcE;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0fcE;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0fcE;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0fcE;->A05:LX/067b;

    iget v13, v0, LX/0fcE;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v30

    iget v13, v0, LX/0fcE;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v31

    iget v0, v0, LX/0fcE;->A02:I

    move/from16 v32, v0

    move-wide/from16 v33, v2

    move/from16 v35, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v10

    move/from16 v29, v17

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v35}, LX/0bQR;->A0A(LX/1aPl;LX/067b;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0Ngq;IIIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
