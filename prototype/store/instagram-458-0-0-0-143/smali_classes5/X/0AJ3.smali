.class public final LX/0AJ3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:I

.field public final A0E:Landroid/content/Context;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v1, 0x3

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AJ3;->A0E:Landroid/content/Context;

    iput-object p3, p0, LX/0AJ3;->A0G:Ljava/util/List;

    iput p4, p0, LX/0AJ3;->A0D:I

    iput-object p2, p0, LX/0AJ3;->A0F:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0AJ3;->A06:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0AJ3;->A0B:Z

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, LX/0AJ3;->A00:F

    iput v1, p0, LX/0AJ3;->A01:I

    return-void
.end method


# virtual methods
.method public final A00()LX/01Yh;
    .locals 29

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0AJ3;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0AJ3;->A0E:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AJ3;->A08:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v3, LX/0AJ3;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, v3, LX/0AJ3;->A0E:Landroid/content/Context;

    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AJ3;->A07:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v4, v3, LX/0AJ3;->A0E:Landroid/content/Context;

    invoke-static {v4, v0}, LX/01mI;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {}, LX/01mI;->A00()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {v4}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AJ3;->A07:Ljava/lang/Integer;

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0AJ3;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0AJ3;->A0E:Landroid/content/Context;

    const v0, 0x7f06028f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AJ3;->A05:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v3, LX/0AJ3;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0AJ3;->A07:Ljava/lang/Integer;

    iput-object v0, v3, LX/0AJ3;->A04:Ljava/lang/Integer;

    :cond_3
    iget-object v0, v3, LX/0AJ3;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0AJ3;->A0E:Landroid/content/Context;

    const v0, 0x7f06028f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AJ3;->A03:Ljava/lang/Integer;

    :cond_4
    iget-object v7, v3, LX/0AJ3;->A0E:Landroid/content/Context;

    iget-object v13, v3, LX/0AJ3;->A0G:Ljava/util/List;

    iget v15, v3, LX/0AJ3;->A0D:I

    iget-boolean v6, v3, LX/0AJ3;->A0C:Z

    iget-object v8, v3, LX/0AJ3;->A06:Ljava/lang/Integer;

    iget-boolean v5, v3, LX/0AJ3;->A09:Z

    iget-boolean v2, v3, LX/0AJ3;->A0B:Z

    iget-boolean v1, v3, LX/0AJ3;->A0A:Z

    iget v14, v3, LX/0AJ3;->A00:F

    iget-object v0, v3, LX/0AJ3;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v0, v3, LX/0AJ3;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget v0, v3, LX/0AJ3;->A01:I

    const/16 v19, 0x0

    iget-object v4, v3, LX/0AJ3;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-object v4, v3, LX/0AJ3;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v21

    const/4 v10, 0x0

    iget-object v4, v3, LX/0AJ3;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    iget-object v9, v3, LX/0AJ3;->A02:Ljava/lang/Integer;

    iget-object v12, v3, LX/0AJ3;->A0F:Ljava/lang/String;

    move-object v11, v10

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v18, v0

    invoke-static/range {v7 .. v28}, LX/01Xb;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/01Yh;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0AJ3;->A06:Ljava/lang/Integer;

    return-void
.end method
