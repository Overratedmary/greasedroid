.class public final LX/0MzU;
.super LX/0JvE;
.source ""


# instance fields
.field public final synthetic A00:LX/0Olq;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Olq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0MzU;->A00:LX/0Olq;

    iput-object p2, p0, LX/0MzU;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MzU;->A00:LX/0Olq;

    iget-object v0, v3, LX/0Olq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ZW;

    iget-object v12, p0, LX/0MzU;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/06ZW;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/06ZW;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/06ZW;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/06ZW;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06ZW;->A04:Z

    iget-object v2, v3, LX/0Olq;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v1}, LX/0SS9;-><init>(I)V

    new-instance v4, LX/09RU;

    invoke-direct {v4, v2, v0}, LX/09RU;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Olq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/00M7;->A0G()Ljava/lang/Double;

    move-result-object v5

    move-object v11, v8

    invoke-virtual/range {v4 .. v12}, LX/09RU;->A02(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 26

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0MzU;->A00:LX/0Olq;

    iget-object v0, v5, LX/0Olq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ZW;

    iget-object v4, v3, LX/0MzU;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/06ZW;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/06ZW;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/06ZW;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/06ZW;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06ZW;->A04:Z

    iget-object v0, v2, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v5, LX/0Olq;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v1}, LX/0SS9;-><init>(I)V

    new-instance v6, LX/09RU;

    invoke-direct {v6, v2, v0}, LX/09RU;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Olq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v17, v7

    if-lez v3, :cond_0

    move-object/from16 v17, v0

    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/00M7;->A0G()Ljava/lang/Double;

    move-result-object v8

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    invoke-virtual/range {v6 .. v25}, LX/09RU;->A01(LX/0Npn;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method
