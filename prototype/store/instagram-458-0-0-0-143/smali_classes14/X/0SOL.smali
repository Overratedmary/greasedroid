.class public final LX/0SOL;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0UHa;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0UHa;->A08:LX/0UHa;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1}, LX/0SOL;-><init>(LX/0UHa;Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0UHa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SOL;->A00:LX/0UHa;

    iput-object p2, p0, LX/0SOL;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v9

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0SOL;->A00:LX/0UHa;

    iget v0, v6, LX/0UHa;->A02:I

    invoke-static {v5, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    iget v0, v6, LX/0UHa;->A05:I

    invoke-static {v5, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v9, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v24

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    sget-object v30, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v3, LX/0SOL;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    const v0, 0x7f134c1f

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v12, LX/04t7;->A05:LX/04t7;

    const v0, 0x7f0408b4

    invoke-static {v5, v0}, LX/0BQD;->A15(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v19

    iget v0, v6, LX/0UHa;->A04:I

    invoke-static {v5, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v10

    sget-object v11, LX/03Jx;->A0H:LX/00gQ;

    new-instance v6, LX/03Jx;

    move-object v8, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v23}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move/from16 v33, v4

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    const/4 v0, 0x2

    new-instance v1, LX/0bms;

    invoke-direct {v1, v2, v3, v0}, LX/0bms;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/03Iw;

    invoke-direct {v0, v9, v1}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    return-object v0
.end method
