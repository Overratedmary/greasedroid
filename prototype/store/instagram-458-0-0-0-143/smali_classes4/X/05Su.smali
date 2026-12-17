.class public final LX/05Su;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Su;->A00:LX/05OG;

    return-void
.end method


# virtual methods
.method public final A00(LX/05PD;)LX/01GW;
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/05Su;->A00:LX/05OG;

    iget-object v5, v4, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Mq;

    iget-object v8, v4, LX/05OG;->A07:LX/04VD;

    const/16 v0, 0x2f

    new-instance v2, LX/0HG2;

    invoke-direct {v2, v0}, LX/0HG2;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/05PD;->A10:LX/05pE;

    iget-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v9, v3

    move-object v11, v0

    move-object v12, v1

    invoke-static/range {v7 .. v12}, LX/01GI;->A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v7

    iget-object v1, v4, LX/05OG;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/07EN;->A00(LX/05pE;)LX/03Yo;

    move-result-object v9

    invoke-virtual {v2}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v11

    invoke-static {v5, v2}, LX/07EN;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v15

    iget-object v12, v2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v5, v8, v3, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v6

    iget-object v0, v3, LX/05PD;->A0K:LX/04WL;

    iget-object v10, v0, LX/04WL;->A0V:LX/03ZE;

    iget-object v14, v2, LX/07Gm;->A0o:Ljava/lang/String;

    invoke-static/range {v5 .. v15}, LX/0JAd;->A00(Lcom/instagram/common/session/UserSession;LX/07MD;LX/01GN;LX/04VD;LX/03Yo;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01GW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/05Su;->A00(LX/05PD;)LX/01GW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/05Su;->A00(LX/05PD;)LX/01GW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/01GW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09r3;->A00(LX/01GW;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
