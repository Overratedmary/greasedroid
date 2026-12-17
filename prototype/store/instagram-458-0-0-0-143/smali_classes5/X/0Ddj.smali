.class public final LX/0Ddj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Qsn;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Qsn;ZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0Ddj;->A05:Z

    iput-boolean p6, p0, LX/0Ddj;->A04:Z

    iput-object p1, p0, LX/0Ddj;->A00:LX/00r0;

    iput-object p2, p0, LX/0Ddj;->A01:LX/04Ic;

    iput-object p3, p0, LX/0Ddj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ddj;->A03:LX/0Qsn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, LX/0Ddj;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Ddj;->A04:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0Ddj;->A00:LX/00r0;

    iget-object v2, p0, LX/0Ddj;->A01:LX/04Ic;

    iget-object v9, p0, LX/0Ddj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Ddj;->A03:LX/0Qsn;

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06oe;->DfQ()LX/04f8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04f8;->CeW()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Maq;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06oe;->DfQ()LX/04f8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04f8;->Axp()Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v8, v0, LX/02or;->A0B:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v12

    :goto_1
    invoke-static {v8, v3}, LX/0CHo;->A00(Landroid/content/Context;LX/0Qsn;)I

    move-result v13

    sget-object v7, LX/0XQk;->A01:LX/0XQk;

    const v5, -0x17e15a18

    const-string v4, "itas-android"

    invoke-interface {v1, v5, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0N6P;

    invoke-direct {v10, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v7 .. v13}, LX/0XQk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N6P;Ljava/lang/Integer;II)LX/0VHg;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v3, LX/0Xnv;->A00:LX/0Xnv;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/05sN;->A00:LX/05sO;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05sN;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v6

    invoke-virtual {v2}, LX/04Ic;->A1B()Z

    move-result v9

    move-object v4, v8

    move v7, v12

    move v8, v13

    invoke-virtual/range {v3 .. v9}, LX/0Xnv;->A03(Landroid/content/Context;LX/0VHg;FIIZ)LX/0Ddq;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v8}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v12

    goto :goto_1

    :cond_1
    move-object v11, v6

    goto :goto_0

    :cond_2
    return-object v6

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
