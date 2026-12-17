.class public final LX/0Hnu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Z

.field public A0J:Z

.field public final A0K:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hnu;->A0K:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Hny;
    .locals 29

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Hnu;->A0K:Landroid/content/Context;

    const v1, 0x7f040b0e

    invoke-static {v7, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v22

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07000a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    const/4 v1, 0x1

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/0Hnu;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/0Hnu;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    iget-object v1, v0, LX/0Hnu;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    iget-object v1, v0, LX/0Hnu;->A0F:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_3
    iget-object v1, v0, LX/0Hnu;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_4
    iget-object v1, v0, LX/0Hnu;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0Hnu;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_7

    move/from16 v17, v22

    :goto_5
    iget-object v1, v0, LX/0Hnu;->A0G:Ljava/lang/Integer;

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0Hnu;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_6

    move/from16 v18, v22

    :goto_6
    iget-object v12, v0, LX/0Hnu;->A0C:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/0Hnu;->A0J:Z

    iget-boolean v4, v0, LX/0Hnu;->A0I:Z

    iget-object v9, v0, LX/0Hnu;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v9, :cond_0

    new-instance v9, LX/0eWt;

    invoke-direct {v9, v7}, LX/0eWt;-><init>(Landroid/content/Context;)V

    :cond_0
    iget-object v10, v0, LX/0Hnu;->A05:Landroid/graphics/drawable/Drawable;

    if-nez v10, :cond_1

    const v1, 0x7f081b0b

    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :cond_1
    iget-object v1, v0, LX/0Hnu;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_7
    iget-object v1, v0, LX/0Hnu;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    :cond_2
    iget-object v1, v0, LX/0Hnu;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_8
    iget-object v1, v0, LX/0Hnu;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v22

    :cond_3
    iget v3, v0, LX/0Hnu;->A01:I

    iget v2, v0, LX/0Hnu;->A00:I

    iget v1, v0, LX/0Hnu;->A02:I

    iget v0, v0, LX/0Hnu;->A03:I

    sget-object v11, LX/0Hnw;->A03:LX/0Hnw;

    new-instance v6, LX/0Hny;

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v5

    move/from16 v28, v4

    invoke-direct/range {v6 .. v28}, LX/0Hny;-><init>(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0Hnw;Ljava/lang/Integer;IIIIIIIIIIIIIIZZ)V

    return-object v6

    :cond_4
    move/from16 v21, v22

    goto :goto_8

    :cond_5
    move/from16 v19, v20

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07002e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070042

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070011

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070013

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A01()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Hnu;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Hnu;->A0G:Ljava/lang/Integer;

    return-void
.end method

.method public final A02(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Hnu;->A0B:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Hnu;->A0H:Ljava/lang/Integer;

    return-void
.end method
