.class public final LX/0EMP;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final synthetic A00:LX/0Tao;

.field public final synthetic A01:LX/0Env;


# direct methods
.method public constructor <init>(LX/0Tao;LX/0Env;)V
    .locals 1

    iput-object p1, p0, LX/0EMP;->A00:LX/0Tao;

    iput-object p2, p0, LX/0EMP;->A01:LX/0Env;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v4, p5

    check-cast v5, LX/0aAR;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v11

    check-cast v4, LX/0aqo;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0EMP;->A00:LX/0Tao;

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0EMP;->A01:LX/0Env;

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v2, LX/0Xpl;

    invoke-direct/range {v2 .. v11}, LX/0Xpl;-><init>(LX/0Tao;LX/0aqo;LX/0aAR;LX/0Env;Ljava/lang/String;Ljava/lang/String;LX/0NAF;FI)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
