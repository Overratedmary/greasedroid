.class public final LX/0XAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Loh;


# instance fields
.field public final synthetic A00:LX/0GYd;


# direct methods
.method public constructor <init>(LX/0GYd;)V
    .locals 0

    iput-object p1, p0, LX/0XAU;->A00:LX/0GYd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fhb(Ljava/lang/Object;II)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/07pk;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0XAU;->A00:LX/0GYd;

    iget-object v6, v1, LX/0GYd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    new-instance v7, LX/043j;

    invoke-direct {v7, v6, v0}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    iget-object v8, v1, LX/0GYd;->A04:LX/0Mar;

    invoke-static {v2}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v7, v8, v1, v0}, LX/03ph;->A0Z(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0UfV;->A00(LX/06oj;)LX/0QdQ;

    move-result-object v0

    invoke-static {v6, v0}, LX/00lx;->A01(Lcom/instagram/common/session/UserSession;LX/0QdQ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v6, v0}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v9

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {v2}, LX/046l;->A00(LX/08lS;)LX/046m;

    move-result-object v0

    invoke-static {v0}, LX/046x;->A00(LX/046m;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2}, LX/06oj;->A0O()Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/06Bd;->A00(LX/08lS;)LX/06B4;

    move-result-object v0

    invoke-static {v0}, LX/06Hk;->A00(LX/06B4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v2}, LX/043x;->A00(LX/08lS;)LX/043y;

    move-result-object v0

    invoke-static {v0}, LX/044b;->A00(LX/043y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x28453f3

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QL7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x10e895f0

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    move-object v0, v1

    :cond_0
    :goto_0
    invoke-static {v0}, LX/0ArC;->A0Y(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v6 .. v17}, LX/03ph;->A0X(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    new-instance v1, LX/0QL6;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
