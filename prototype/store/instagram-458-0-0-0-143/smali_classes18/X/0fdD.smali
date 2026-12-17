.class public final LX/0fdD;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

.field public final synthetic A05:LX/0qbJ;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/0Ngq;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/067b;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/0qbJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIZZZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0fdD;->A05:LX/0qbJ;

    iput-object p5, p0, LX/0fdD;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0fdD;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-boolean p13, p0, LX/0fdD;->A0H:Z

    iput-boolean p14, p0, LX/0fdD;->A0G:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fdD;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fdD;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0fdD;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fdD;->A0C:Z

    iput-object p6, p0, LX/0fdD;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0fdD;->A0B:LX/0Ngq;

    iput-object p7, p0, LX/0fdD;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0fdD;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0fdD;->A06:Ljava/lang/Integer;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0fdD;->A0I:Z

    iput-object p1, p0, LX/0fdD;->A03:LX/067b;

    iput p10, p0, LX/0fdD;->A00:I

    iput p11, p0, LX/0fdD;->A01:I

    iput p12, p0, LX/0fdD;->A02:I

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

    iget-object v1, v0, LX/0fdD;->A05:LX/0qbJ;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0fdD;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0fdD;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-boolean v14, v0, LX/0fdD;->A0H:Z

    iget-boolean v12, v0, LX/0fdD;->A0G:Z

    iget-boolean v11, v0, LX/0fdD;->A0D:Z

    iget-boolean v10, v0, LX/0fdD;->A0E:Z

    iget-boolean v9, v0, LX/0fdD;->A0F:Z

    iget-boolean v8, v0, LX/0fdD;->A0C:Z

    iget-object v7, v0, LX/0fdD;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0fdD;->A0B:LX/0Ngq;

    iget-object v5, v0, LX/0fdD;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0fdD;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0fdD;->A06:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0fdD;->A0I:Z

    iget-object v1, v0, LX/0fdD;->A03:LX/067b;

    iget v13, v0, LX/0fdD;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v26

    iget v13, v0, LX/0fdD;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v27

    iget v0, v0, LX/0fdD;->A02:I

    move/from16 v31, v11

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v2

    move-object/from16 v25, v6

    move/from16 v28, v0

    move/from16 v29, v14

    move/from16 v30, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v19, v18

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v35}, LX/10Zq;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/0qbJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIZZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
