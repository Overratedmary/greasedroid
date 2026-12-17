.class public final LX/0BUM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaZ;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/01s8;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01s8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BUM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0BUM;->A01:LX/0C6e;

    iput-object p3, p0, LX/0BUM;->A03:LX/01s8;

    return-void
.end method


# virtual methods
.method public final E2d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0BUM;->A01:LX/0C6e;

    iget-object v8, v4, LX/0BUM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0BUM;->A03:LX/01s8;

    move-object/from16 v2, p3

    if-eqz p3, :cond_3

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_0
    const/4 v12, 0x0

    if-eqz p4, :cond_2

    invoke-static/range {p4 .. p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    move-object/from16 v1, p5

    if-eqz p5, :cond_0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_0
    sget-object v6, LX/0DBX;->A26:LX/0DBX;

    sget-object v5, LX/0DBn;->A05:LX/0DBn;

    const/4 v10, 0x0

    move/from16 v16, p1

    move-object/from16 v13, p6

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v5 .. v18}, LX/0DBV;->A08(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01s8;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v0, v4, LX/0BUM;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v11, v12

    goto :goto_1

    :cond_3
    const-wide/16 v17, 0x0

    goto :goto_0
.end method

.method public final E2e(LX/0CVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0BUM;->A01:LX/0C6e;

    iget-object v6, v0, LX/0BUM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0BUM;->A03:LX/01s8;

    if-eqz p2, :cond_2

    invoke-static/range {p2 .. p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_0
    const/4 v10, 0x0

    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    if-eqz p4, :cond_0

    invoke-static/range {p4 .. p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_0
    sget-object v2, LX/0DBX;->A26:LX/0DBX;

    sget-object v1, LX/0DBn;->A05:LX/0DBn;

    const/4 v3, 0x0

    const/16 v16, 0x0

    sget-object v0, LX/0DBW;->A00:LX/0DBW;

    move-object/from16 v4, p1

    move/from16 v13, p5

    move-object v8, v3

    move-object v11, v3

    move-object v12, v3

    invoke-virtual/range {v0 .. v16}, LX/0DBW;->A03(LX/0DBn;LX/0DBX;LX/0HmG;LX/0CVM;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01s8;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void

    :cond_1
    move-object v9, v10

    goto :goto_1

    :cond_2
    const-wide/16 v14, 0x0

    goto :goto_0
.end method

.method public final HAE(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0BUM;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
