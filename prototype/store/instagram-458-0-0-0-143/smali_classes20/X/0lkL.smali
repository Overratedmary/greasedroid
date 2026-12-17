.class public abstract LX/0lkL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0hJt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0hJt;->A04:LX/0hJt;

    sput-object v0, LX/0lkL;->A00:LX/0hJt;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/0rzz;Lcom/instagram/common/session/UserSession;LX/08zO;LX/08zO;Ljava/lang/String;Ljava/lang/String;LX/0VUU;)V
    .locals 18

    move-object/from16 v4, p1

    const/4 v14, 0x4

    new-instance v3, LX/0qfg;

    move-object/from16 v11, p2

    move-object/from16 v6, p4

    move-object/from16 v10, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move-object/from16 v8, p8

    move-object v7, v3

    move-object v9, v6

    invoke-direct/range {v7 .. v14}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    instance-of v0, v4, Lcom/instagram/common/ui/base/IgLinearLayout;

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    invoke-static/range {p3 .. p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81065a00051f51L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6dd47f53

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_0

    const/16 v7, 0x10

    if-eqz v5, :cond_2

    const-string v0, "FILLED"

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, "OUTLINE"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "\\d+$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_0
    const v0, 0x36452d

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result p1

    invoke-static {v2}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result p7

    const/4 v8, 0x0

    const/4 v1, 0x2

    invoke-static {v2}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v1

    int-to-double v0, v0

    const-wide v6, 0x3fea8f5c28f5c28fL    # 0.83

    mul-double/2addr v0, v6

    double-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const p2, 0x7f08016f

    const p3, 0x7f14053d

    const/16 p4, 0x0

    const/16 p6, 0x8

    new-instance v7, LX/0Vex;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 p5, p4

    move/from16 p8, p4

    move-object/from16 p0, v5

    invoke-direct/range {v7 .. v26}, LX/0Vex;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v5, LX/0RTx;

    invoke-direct {v5, v2, v7}, LX/0RTx;-><init>(Landroid/content/Context;LX/0Vex;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    const/16 v1, 0x3c

    :goto_1
    new-instance v0, LX/0WbO;

    invoke-direct {v0, v3, v1}, LX/0WbO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x57

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v4

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v5}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x6dd47f53

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0lkL;->A00:LX/0hJt;

    sget-object v0, LX/0hJt;->A04:LX/0hJt;

    if-ne v1, v0, :cond_4

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03Q2;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/04Qt;->A03:LX/04Qt;

    invoke-virtual {v5, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    invoke-static {v2}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :cond_4
    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXH()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXH()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v1

    sget-object v0, LX/03qc;->A03:LX/03qc;

    if-ne v1, v0, :cond_8

    if-eqz v2, :cond_8

    sget-object v0, LX/04Qp;->A06:LX/04Qp;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    :cond_8
    const/16 v1, 0x3d

    goto :goto_1

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
