.class public final LX/040A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/040A;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;)LX/045A;
    .locals 17

    const/4 v3, 0x0

    invoke-static/range {p3 .. p3}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    move-result-object v9

    const-string/jumbo v1, "itas-android"

    const v0, 0x335de1fa

    move-object/from16 v8, p2

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v0}, LX/07zQ;-><init>(I)V

    const v0, -0x4874c6ed

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, LX/02Hk;->A00:LX/02Hk;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/040A;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/011c;->A09:LX/011c;

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v5 .. v12}, LX/02Hk;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/011c;)LX/02Ie;

    move-result-object v3

    iget-boolean v2, v10, LX/00I0;->A3F:Z

    const/4 v12, 0x2

    new-instance v11, LX/08B0;

    move-object v13, v10

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/08B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/044z;

    invoke-direct {v1, v11}, LX/044z;-><init>(LX/1aXn;)V

    new-instance v0, LX/045A;

    invoke-direct {v0, v3, v1, v4, v2}, LX/045A;-><init>(LX/02Ie;LX/044z;ZZ)V

    return-object v0
.end method
