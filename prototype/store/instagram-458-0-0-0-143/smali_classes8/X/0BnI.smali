.class public final LX/0BnI;
.super LX/06Ua;
.source ""


# static fields
.field public static final A08:LX/00gH;


# instance fields
.field public A00:F

.field public A01:LX/000X;

.field public A02:LX/00iC;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0BlB;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Bna;->A00:LX/0Bna;

    sput-object v0, LX/0BnI;->A08:LX/00gH;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x54bc5df9

    invoke-virtual {v3, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x15

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x54bc5df8

    invoke-virtual {v3, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x14

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v2, LX/0BnI;->A08:LX/00gH;

    const/16 v0, 0x13

    new-instance v13, LX/0HFK;

    invoke-direct {v13, v0}, LX/0HFK;-><init>(I)V

    sget-object v8, LX/0Bnb;->A00:LX/0Bnb;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v7, LX/03bQ;->A00:LX/03bQ;

    new-instance v6, LX/00gQ;

    invoke-direct/range {v6 .. v12}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/4 v0, 0x5

    new-instance v14, LX/0C2g;

    move-object/from16 v5, p0

    invoke-direct {v14, v0, v4, v1, v5}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/01Zd;->A0E()J

    move-result-wide v15

    new-instance v11, LX/00gD;

    move-object v12, v6

    invoke-direct/range {v11 .. v16}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, v5, LX/0BnI;->A02:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v11}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
