.class public final LX/0RjP;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/00iC;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0RjP;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0RjP;->A02:Z

    iput-object p1, p0, LX/0RjP;->A00:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v1, 0x7f1399c6

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0RjP;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1399c4

    invoke-static {v8, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1399c5

    const/4 v5, 0x1

    invoke-static {v8, v1, v6, v0}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3996ceac

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0asN;

    invoke-direct {v0, v4, v6, v9}, LX/0asN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v0, v1}, LX/0BQa;->A0I(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v7, LX/0RjP;->A02:Z

    if-eqz v0, :cond_0

    sget-object v27, LX/01Ue;->A05:LX/01Ue;

    :goto_0
    iget-object v1, v7, LX/0RjP;->A00:LX/00iC;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v8, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v11, LX/04t7;->A02:LX/04t7;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v10, LX/03Jx;->A0H:LX/00gQ;

    new-instance v5, LX/03Jx;

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v5 .. v22}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Fk;

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move/from16 v30, v2

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v22

    :cond_0
    sget-object v27, LX/01Ue;->A07:LX/01Ue;

    const v5, 0x800003

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
