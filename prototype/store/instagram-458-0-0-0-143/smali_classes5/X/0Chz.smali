.class public final LX/0Chz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Chz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Chz;->A00:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A00(LX/0DBn;LX/0DBX;LX/0HmG;LX/04Ic;LX/09QR;)V
    .locals 13

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0BxY;->A00:LX/0ByJ;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BxY;

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0Chz;->A00:LX/0C6e;

    iget-object v5, p0, LX/0Chz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v7

    invoke-virtual/range {p5 .. p5}, LX/09QR;->A0K()I

    move-result v11

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v2, p3

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v0 .. v12}, LX/0DBV;->A06(LX/0DBn;LX/0DBX;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BxY;LX/01s8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0DBn;LX/0DBX;LX/04Ic;I)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0BxY;->A00:LX/0ByJ;

    invoke-virtual {p3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BxY;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0Chz;->A00:LX/0C6e;

    iget-object v3, p0, LX/0Chz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v5

    move-object v0, p1

    move-object v1, p2

    move v6, p4

    invoke-static/range {v0 .. v6}, LX/0DBV;->A07(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BxY;LX/01s8;I)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0DBX;LX/04Ic;LX/09QR;)V
    .locals 6

    sget-object v1, LX/0DBn;->A0v:LX/0DBn;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0Chz;->A00(LX/0DBn;LX/0DBX;LX/0HmG;LX/04Ic;LX/09QR;)V

    return-void
.end method
