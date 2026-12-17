.class public final LX/0Xyw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/07qT;

.field public final synthetic A03:Lcom/instagram/api/schemas/AdLink;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/01vX;

.field public final synthetic A06:LX/03pj;

.field public final synthetic A07:LX/0UBw;

.field public final synthetic A08:LX/0Cnd;

.field public final synthetic A09:LX/0a8W;

.field public final synthetic A0A:Ljava/lang/Boolean;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/07qT;Lcom/instagram/api/schemas/AdLink;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0Cnd;LX/0a8W;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V
    .locals 1

    iput-object p8, p0, LX/0Xyw;->A09:LX/0a8W;

    iput-object p7, p0, LX/0Xyw;->A08:LX/0Cnd;

    iput-object p3, p0, LX/0Xyw;->A04:LX/00I0;

    iput-object p10, p0, LX/0Xyw;->A0B:Ljava/lang/Integer;

    iput p14, p0, LX/0Xyw;->A00:F

    move/from16 v0, p15

    iput v0, p0, LX/0Xyw;->A01:F

    iput-object p11, p0, LX/0Xyw;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0Xyw;->A06:LX/03pj;

    iput-object p12, p0, LX/0Xyw;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/0Xyw;->A05:LX/01vX;

    iput-object p2, p0, LX/0Xyw;->A03:Lcom/instagram/api/schemas/AdLink;

    iput-object p1, p0, LX/0Xyw;->A02:LX/07qT;

    iput-object p13, p0, LX/0Xyw;->A0E:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Xyw;->A0F:Z

    iput-object p9, p0, LX/0Xyw;->A0A:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0Xyw;->A07:LX/0UBw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 33

    const v0, 0x14b08abe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v10

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0Xyw;->A09:LX/0a8W;

    iget-object v11, v12, LX/0a8W;->A00:LX/0Pqo;

    iget-object v0, v1, LX/0Xyw;->A08:LX/0Cnd;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0Xyw;->A04:LX/00I0;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0Xyw;->A0B:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget v14, v1, LX/0Xyw;->A00:F

    iget v13, v1, LX/0Xyw;->A01:F

    iget-object v9, v1, LX/0Xyw;->A0D:Ljava/lang/String;

    iget-object v8, v1, LX/0Xyw;->A06:LX/03pj;

    iget-object v7, v1, LX/0Xyw;->A0C:Ljava/lang/String;

    iget-object v6, v1, LX/0Xyw;->A05:LX/01vX;

    iget-object v5, v1, LX/0Xyw;->A03:Lcom/instagram/api/schemas/AdLink;

    iget-object v4, v1, LX/0Xyw;->A02:LX/07qT;

    iget-object v3, v1, LX/0Xyw;->A0E:Ljava/lang/String;

    iget-boolean v2, v1, LX/0Xyw;->A0F:Z

    iget-object v0, v1, LX/0Xyw;->A0A:Ljava/lang/Boolean;

    iget-object v15, v1, LX/0Xyw;->A07:LX/0UBw;

    new-instance v1, LX/0bAV;

    move-object/from16 v16, p1

    move-object/from16 v29, v3

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v0

    move-object/from16 v26, v17

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v19, v18

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object v15, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v32}, LX/0bAV;-><init>(Landroid/view/View;LX/07qT;Lcom/instagram/api/schemas/AdLink;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0Cnd;LX/0a8W;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V

    iget-object v0, v11, LX/0Pqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqZ;

    invoke-static {v0, v1}, LX/0XqZ;->A08(LX/0XqZ;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x17ef12eb

    invoke-static {v0, v10}, LX/05Iy;->A0C(II)V

    return-void
.end method
