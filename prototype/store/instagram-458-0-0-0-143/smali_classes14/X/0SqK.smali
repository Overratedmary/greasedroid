.class public final LX/0SqK;
.super LX/06Ua;
.source ""


# static fields
.field public static final A08:LX/00gQ;

.field public static final A09:LX/00gQ;


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/0Mar;

.field public A05:LX/0dAD;

.field public A06:LX/1AMP;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0YhG;->A00:LX/0YhG;

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0SqK;->A08:LX/00gQ;

    sget-object v2, LX/0YhI;->A00:LX/0YhI;

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0SqK;->A09:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0SqK;->A05:LX/0dAD;

    invoke-interface {v8}, LX/0dAD;->EQS()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0SqK;->A08:LX/00gQ;

    :goto_0
    iget-object v12, v5, LX/0SqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0SqK;->A04:LX/0Mar;

    new-instance v4, LX/07HW;

    invoke-direct {v4, v12, v13}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v3, LX/0YlM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YlM;->A00:LX/00gQ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x43

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v9, v2, v5, v1, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v2

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v5, LX/0SqK;->A01:LX/00iC;

    invoke-virtual {v10, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    iget-boolean v0, v5, LX/0SqK;->A07:Z

    if-eqz v0, :cond_0

    iget v0, v5, LX/0SqK;->A00:I

    if-nez v0, :cond_0

    invoke-static {v9}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v10, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-interface {v8}, LX/0dAD;->BO8()LX/04Ic;

    move-result-object v0

    invoke-static {v0}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v14

    invoke-static {v0}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v15

    sget-object v9, LX/07qT;->A1A:LX/07qT;

    iget v0, v5, LX/0SqK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v11

    move/from16 v19, v7

    move/from16 v18, v7

    invoke-static/range {v9 .. v19}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v5, v4, v0}, LX/0EXF;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0, v3, v2}, LX/0BQa;->A0K(LX/00iC;LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    sget-object v2, LX/0SqK;->A09:LX/00gQ;

    goto :goto_0
.end method
