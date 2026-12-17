.class public final LX/0Rg6;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/4 v0, 0x0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-boolean v0, p0, LX/0Rg6;->A01:Z

    iput-object v1, p0, LX/0Rg6;->A00:LX/00iC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0Rg6;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    :goto_0
    iget-object v4, v2, LX/0Rg6;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v5, 0x7f136e6c

    invoke-static {v1, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v5

    iget-object v9, v5, LX/073v;->A09:LX/073t;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v6, 0x0

    const/16 v16, 0x0

    const v15, 0x7fffffff

    sget-object v8, LX/03bL;->A07:LX/03bL;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    new-instance v5, LX/05V3;

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    invoke-direct/range {v5 .. v15}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f136e6b

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v5, v0, LX/073v;->A00:LX/073t;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v17

    new-instance v0, LX/05V3;

    move-object/from16 v18, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    move/from16 v25, v15

    move-object v15, v0

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v25}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v6, v4

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v2

    move v13, v3

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    invoke-static {v1}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v0, v0, LX/07fS;->A0C:I

    goto :goto_0
.end method
