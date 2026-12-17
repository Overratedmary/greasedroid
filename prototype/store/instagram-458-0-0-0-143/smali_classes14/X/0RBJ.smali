.class public final LX/0RBJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/09QR;

.field public A02:LX/0BPk;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RBJ;->A01:LX/09QR;

    iget-object v1, v0, LX/09QR;->A0C:LX/09QS;

    sget-object v0, LX/09QS;->A02:LX/09QS;

    if-eq v1, v0, :cond_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f07002b

    invoke-static {v3, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v3, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/01Fk;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0RBJ;->A00:LX/04Ic;

    invoke-static {v1, v0}, LX/0WDL;->A00(Landroid/content/Context;LX/04Ic;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f139639

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1f

    new-instance v3, LX/0D4q;

    invoke-direct {v3, p0, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v1, 0x7f04074f

    const/4 v0, 0x1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0RTe;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v5, v6, LX/0RTe;->A02:Ljava/lang/CharSequence;

    iput-object v4, v6, LX/0RTe;->A01:Ljava/lang/CharSequence;

    iput-object v3, v6, LX/0RTe;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v6, LX/0RTe;->A06:Z

    iput-object v2, v6, LX/0RTe;->A03:Ljava/lang/CharSequence;

    iput-boolean v14, v6, LX/0RTe;->A07:Z

    iput v1, v6, LX/0RTe;->A00:I

    iput-boolean v0, v6, LX/0RTe;->A05:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
