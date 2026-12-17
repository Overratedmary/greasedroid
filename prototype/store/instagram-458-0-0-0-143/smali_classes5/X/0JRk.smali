.class public final LX/0JRk;
.super LX/00D1;
.source ""


# instance fields
.field public final synthetic A00:LX/0TAZ;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Gkn;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0Tmn;LX/0Nbl;LX/00D4;LX/0Fin;LX/0Gkn;LX/0FaC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v1, p0

    move-object v2, p2

    iput-object p2, p0, LX/0JRk;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p9

    iput-object v8, p0, LX/0JRk;->A03:Ljava/lang/String;

    move-object/from16 v9, p10

    iput-object v9, p0, LX/0JRk;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0JRk;->A00:LX/0TAZ;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0JRk;->A02:LX/0Gkn;

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v10, p11

    invoke-direct/range {v1 .. v10}, LX/00D1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Tmn;LX/0Nbl;LX/00D4;LX/0Fin;LX/0FaC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09QR;->A0K()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)LX/0Dcn;
    .locals 2

    check-cast p1, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JRk;->A02:LX/0Gkn;

    invoke-virtual {p1}, LX/09QR;->A0K()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/03Aq;

    invoke-direct {v1, v0}, LX/03Aq;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0JRk;->A00:LX/0TAZ;

    invoke-virtual {p1}, LX/09QR;->A0K()I

    move-result v0

    invoke-interface {v1, v0}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Ap;

    invoke-direct {v1, v0}, LX/03Ap;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final bridge synthetic A03(LX/00D4;Ljava/lang/Object;J)LX/0IQl;
    .locals 15

    move-object/from16 v0, p2

    check-cast v0, LX/0Cda;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0QeC;->A00:LX/0XJz;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v5, v0, LX/05eX;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x8f

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, 0x36b0dbb1

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v3, ""

    if-nez v6, :cond_0

    move-object v6, v3

    :cond_0
    const/16 v0, 0x8d

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, -0x48b2d7bd

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v3

    :cond_1
    const/16 v0, 0x8c

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, 0x29843a17

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v3

    :cond_2
    const/16 v0, 0x8e

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, -0x51d13f4e

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v8, v3

    :cond_3
    iget-object v0, p0, LX/0JRk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    iget-object v10, p0, LX/0JRk;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/0JRk;->A04:Ljava/lang/String;

    new-instance v3, LX/0IQl;

    move-object/from16 v4, p1

    move-wide/from16 v13, p3

    invoke-direct/range {v3 .. v14}, LX/0IQl;-><init>(LX/00D4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/09QR;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/09QR;->A0K()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0JRk;->A00:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
