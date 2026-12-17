.class public final LX/03RN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/06Kc;

.field public final synthetic A02:LX/0qPH;

.field public final synthetic A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A04:LX/03Qu;


# direct methods
.method public constructor <init>(LX/06Kc;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;J)V
    .locals 1

    iput-object p3, p0, LX/03RN;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/03RN;->A02:LX/0qPH;

    iput-object p1, p0, LX/03RN;->A01:LX/06Kc;

    iput-wide p5, p0, LX/03RN;->A00:J

    iput-object p4, p0, LX/03RN;->A04:LX/03Qu;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    check-cast v7, LX/067b;

    check-cast v5, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/2addr v4, v0

    :cond_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7d4c8c95

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v2, p0

    iget-object v12, v2, LX/03RN;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v2, LX/03RN;->A02:LX/0qPH;

    iget-object v8, v2, LX/03RN;->A01:LX/06Kc;

    iget-wide v0, v2, LX/03RN;->A00:J

    iget-object v13, v2, LX/03RN;->A04:LX/03Qu;

    shl-int/lit8 v2, v4, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v19, v2, 0x30

    const v21, 0xf3a8

    const/4 v6, 0x0

    const/16 v18, 0x0

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v20, v3

    move-wide/from16 v22, v0

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-static/range {v5 .. v25}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x245e78d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
