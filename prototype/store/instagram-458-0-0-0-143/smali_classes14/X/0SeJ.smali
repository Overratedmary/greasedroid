.class public final LX/0SeJ;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public A00:LX/0VhW;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0SeJ;->A06:J

    return-void
.end method

.method public static final A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Z)LX/0SVo;
    .locals 8

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    sget-object v0, LX/0ULj;->A1N:LX/0ULj;

    :goto_0
    invoke-static {p0, v0, v3}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v0, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0c(LX/00iC;)LX/00iC;

    move-result-object v0

    move-object v5, p2

    invoke-static {v0, p2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p0, 0x1

    const/16 v7, 0xc

    new-instance v0, LX/0SVo;

    move-object v2, p1

    move-object v6, v3

    move p1, p0

    invoke-direct/range {v0 .. v9}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    return-object v0

    :cond_0
    sget-object v0, LX/0ULj;->A1O:LX/0ULj;

    goto :goto_0
.end method

.method public static final A01(LX/02or;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/02or;->A0B:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const/16 v0, 0x4000

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/16 v20, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v6

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0SeJ;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v10, v5, LX/0SeJ;->A05:Z

    sget-wide v0, LX/0SeJ;->A06:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v3, v7}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    const/16 v8, 0x13

    new-instance v7, LX/0qmF;

    invoke-direct {v7, v4, v5, v8, v10}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v7}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v10, :cond_1

    sget-object v10, LX/0UMN;->A0H:LX/0UMN;

    const v7, 0x7f135ba7

    :goto_0
    invoke-static {v4, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v4, v10, v8, v7}, LX/0SeJ;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Z)LX/0SVo;

    move-result-object v7

    :goto_1
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v5, LX/0SeJ;->A03:Z

    iget-boolean v9, v5, LX/0SeJ;->A01:Z

    const/16 v16, 0xe

    new-instance v7, LX/0D8d;

    move-object v13, v7

    move-object v14, v4

    move-object v15, v5

    move/from16 v17, v10

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v3, v7}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v10, :cond_0

    sget-object v10, LX/0UMN;->A1v:LX/0UMN;

    const v7, 0x7f135be3

    :goto_2
    invoke-static {v4, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v10, v7, v9}, LX/0SeJ;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Z)LX/0SVo;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v10, v2, v0, v1}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v11

    move-object v7, v3

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    invoke-static/range {v7 .. v16}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v0, LX/0EXH;

    invoke-direct {v0, v5, v7}, LX/0EXH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/0UMN;->A0i:LX/0UMN;

    const v0, 0x7f135be1

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v7}, LX/0SeJ;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Z)LX/0SVo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Wd;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move/from16 v31, v20

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v21

    :cond_0
    sget-object v10, LX/0UMN;->A1u:LX/0UMN;

    const v7, 0x7f135bb4

    goto :goto_2

    :cond_1
    sget-object v10, LX/0UMN;->A0G:LX/0UMN;

    const v7, 0x7f135ba6

    goto/16 :goto_0

    :cond_2
    iget-boolean v10, v5, LX/0SeJ;->A02:Z

    iget-boolean v8, v5, LX/0SeJ;->A01:Z

    sget-wide v0, LX/0SeJ;->A06:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v3, v7}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    const/16 v16, 0xd

    new-instance v7, LX/0D8d;

    move-object v13, v7

    move-object v14, v4

    move-object v15, v5

    move/from16 v17, v10

    move/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v9, v7}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v10, :cond_3

    sget-object v10, LX/0UMN;->A0B:LX/0UMN;

    const v7, 0x7f135be4

    :goto_3
    invoke-static {v4, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v10, v7, v8}, LX/0SeJ;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Z)LX/0SVo;

    move-result-object v7

    goto/16 :goto_1

    :cond_3
    sget-object v10, LX/0UMN;->A0C:LX/0UMN;

    const v7, 0x7f135bb5

    goto :goto_3
.end method
