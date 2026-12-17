.class public final LX/0Rob;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:LX/01Wi;


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0k1F;

.field public A02:LX/0D8o;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v1, 0xc8

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v2, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0Rob;->A03:LX/01Wi;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x738a3b3

    invoke-virtual {v4, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    sget-object v6, LX/01Uh;->A03:LX/01Uh;

    const-string v5, "collapsible_tile"

    invoke-static {v6, v5}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A1W(LX/01bW;)V

    const/high16 v1, 0x42a00000    # 80.0f

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0BQD;->A1U(LX/01bW;Ljava/lang/Integer;F)V

    sget-object v1, LX/0Rob;->A03:LX/01Wi;

    iput-object v1, v2, LX/06Ub;->A02:LX/0Lli;

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-static {v2, v0}, LX/0BQa;->A1V(LX/01bW;LX/0Lwy;)V

    iput-object v1, v2, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v4, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x7f070018

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-object v2, v4, LX/00r0;->A0G:LX/02or;

    invoke-static {v2, v3, v6, v5}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x86

    move-object/from16 v5, p0

    invoke-static {v3, v5, v2}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v22

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v23

    iget-object v0, v5, LX/0Rob;->A02:LX/0D8o;

    iget-object v2, v0, LX/0D8o;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v21, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v4}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v18

    iget-object v1, v5, LX/0Rob;->A00:LX/0C6e;

    new-instance v0, LX/0SDA;

    move-object/from16 v17, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0SDA;-><init>(LX/00iC;LX/00iP;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
