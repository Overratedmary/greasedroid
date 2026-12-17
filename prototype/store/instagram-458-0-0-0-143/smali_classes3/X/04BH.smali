.class public final LX/04BH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04BH;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x19

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04BH;->A01:LX/0VUU;

    const/16 v0, 0x1a

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04BH;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;)LX/04BZ;
    .locals 17

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x19cad026

    move-object/from16 v5, p3

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x4874c6ed

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/04BH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/040A;

    iget-object v1, v9, LX/04BH;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01q9;

    invoke-direct {v0, v6, v1}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    move-object v12, v10

    move-object v13, v5

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/040A;->A00(LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;)LX/045A;

    move-result-object v0

    new-instance v2, LX/04Ck;

    invoke-direct {v2, v0}, LX/04Ck;-><init>(LX/045A;)V

    :goto_0
    check-cast v2, LX/0Lje;

    const/4 v4, 0x3

    new-instance v3, LX/08hL;

    invoke-direct/range {v3 .. v10}, LX/08hL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/04BY;

    invoke-direct {v1, v3}, LX/04BY;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/04BZ;

    invoke-direct {v0, v1, v2}, LX/04BZ;-><init>(LX/04BY;LX/0Lje;)V

    return-object v0

    :cond_0
    iget-object v0, v9, LX/04BH;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04BJ;

    iget-object v1, v9, LX/04BH;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01q9;

    invoke-direct {v0, v6, v1}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v5, v8, v7, v0}, LX/04BJ;->A00(LX/06oj;LX/0Mar;LX/00I0;LX/01q9;)LX/04BM;

    move-result-object v0

    new-instance v2, LX/04BN;

    invoke-direct {v2, v0}, LX/04BN;-><init>(LX/04BM;)V

    goto :goto_0
.end method
