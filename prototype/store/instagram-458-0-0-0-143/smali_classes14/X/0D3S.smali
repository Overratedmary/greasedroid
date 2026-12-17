.class public final LX/0D3S;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/00iC;

.field public final synthetic A03:LX/00iC;

.field public final synthetic A04:LX/061G;

.field public final synthetic A05:LX/0D3R;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/00iC;LX/00iC;LX/061G;LX/0D3R;FZ)V
    .locals 1

    iput-object p4, p0, LX/0D3S;->A04:LX/061G;

    iput-object p2, p0, LX/0D3S;->A02:LX/00iC;

    iput-boolean p7, p0, LX/0D3S;->A06:Z

    iput-object p5, p0, LX/0D3S;->A05:LX/0D3R;

    iput p6, p0, LX/0D3S;->A00:F

    iput-object p3, p0, LX/0D3S;->A03:LX/00iC;

    iput-object p1, p0, LX/0D3S;->A01:LX/00iI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, LX/0da7;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v1

    const v0, 0x7f04076c

    invoke-static {v1, v3, v0}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0D3S;->A04:LX/061G;

    iget-object v10, v0, LX/0D3S;->A02:LX/00iC;

    iget-boolean v9, v0, LX/0D3S;->A06:Z

    iget-object v4, v0, LX/0D3S;->A05:LX/0D3R;

    iget v14, v0, LX/0D3S;->A00:F

    iget-object v7, v0, LX/0D3S;->A03:LX/00iC;

    iget-object v6, v0, LX/0D3S;->A01:LX/00iI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v8, LX/061G;->A02:LX/0ZAD;

    instance-of v3, v5, LX/071g;

    if-eqz v3, :cond_2

    check-cast v5, LX/071g;

    iget-object v13, v5, LX/071g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    if-nez v13, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v6

    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v0}, LX/0BQD;->A0o(LX/00iC;Ljava/util/List;)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v12, v4, LX/0D3R;->A02:LX/0C6e;

    iget-boolean v3, v4, LX/0D3R;->A09:Z

    if-eqz v3, :cond_1

    sget-object v16, LX/0Yyv;->A00:LX/0Yyv;

    :goto_2
    const/4 v7, 0x0

    const/16 v19, 0x3

    new-instance v6, LX/06N5;

    move-object v8, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v6 .. v21}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto :goto_2

    :cond_2
    instance-of v3, v5, LX/0Qfz;

    if-eqz v3, :cond_3

    check-cast v5, LX/0Qfz;

    iget-object v13, v5, LX/0Qfz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0

    :cond_3
    instance-of v3, v5, LX/072e;

    if-eqz v3, :cond_5

    if-eqz v9, :cond_4

    iget-boolean v3, v4, LX/0D3R;->A0A:Z

    if-nez v3, :cond_4

    check-cast v5, LX/072e;

    iget-object v11, v5, LX/072e;->A03:LX/00wH;

    iget v3, v8, LX/061G;->A01:I

    int-to-float v5, v3

    iget v3, v8, LX/061G;->A00:I

    int-to-float v3, v3

    div-float/2addr v5, v3

    mul-float v15, v14, v5

    iget-object v12, v4, LX/0D3R;->A05:LX/072f;

    invoke-virtual {v10, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {v6}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v17

    iget-object v13, v4, LX/0D3R;->A06:Ljava/lang/Integer;

    iget-boolean v3, v4, LX/0D3R;->A0A:Z

    new-instance v6, LX/0D3T;

    move-object v9, v6

    move/from16 v16, v2

    move/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/0D3T;-><init>(LX/00iC;LX/00wH;LX/072f;Ljava/lang/Integer;FFIZZZ)V

    goto :goto_1

    :cond_4
    check-cast v5, LX/072e;

    iget-object v13, v5, LX/072e;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
