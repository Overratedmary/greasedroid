.class public final LX/0TOj;
.super LX/0FZE;
.source ""


# instance fields
.field public final A00:LX/0ThG;

.field public final synthetic A01:LX/0TPO;


# direct methods
.method public constructor <init>(LX/0TPO;LX/0ThG;)V
    .locals 1

    iput-object p1, p0, LX/0TOj;->A01:LX/0TPO;

    iget-boolean v0, p1, LX/0ZnT;->A01:Z

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-boolean v0, p0, LX/0FZE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0TOj;->A00:LX/0ThG;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0TOj;->A00:LX/0ThG;

    iget-object v6, v9, LX/0ThG;->A04:Ljava/lang/String;

    const/16 v0, 0x1768

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0TOj;->A01:LX/0TPO;

    iget-object v5, v3, LX/0TPO;->A01:LX/0Wle;

    invoke-virtual {v1, v5}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    iget-object v4, v3, LX/0TPO;->A02:LX/0wA1;

    const/16 v30, 0x0

    if-eqz v4, :cond_1

    const-class v2, LX/09ZC;

    invoke-static {v2, v4}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    move-object/from16 v30, v7

    check-cast v30, Landroidx/fragment/app/FragmentActivity;

    :cond_2
    iget-object v3, v3, LX/0TPO;->A00:LX/0dAN;

    iget-object v2, v9, LX/0ThG;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0ThG;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0ThG;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v9, LX/0Wyx;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v28, v8

    move/from16 v29, v8

    move-object/from16 v20, v0

    move-object/from16 v24, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v29}, LX/0Wyx;-><init>(LX/0Wwj;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    move-object/from16 v29, v7

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v4

    invoke-static/range {v29 .. v35}, LX/0XIz;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0dAN;LX/0Wle;LX/0Wyx;Ljava/lang/String;LX/0wA1;)V

    return-void
.end method
