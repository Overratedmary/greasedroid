.class public final LX/078E;
.super LX/0HT1;
.source ""


# instance fields
.field public A00:LX/0Mar;

.field public A01:LX/0Lyd;


# virtual methods
.method public final A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/078E;->A01:LX/0Lyd;

    iget-object v0, p0, LX/078E;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/0HT1;->A01()Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/0HT1;->A04:LX/078H;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x0

    move-object/from16 v10, p2

    sget-object v13, LX/02jc;->A00:LX/02jc;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    if-eqz p5, :cond_0

    invoke-interface/range {v1 .. v13}, LX/0Lyd;->EiI(LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-interface/range {v1 .. v13}, LX/0Lyd;->EiJ(LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
