.class public final LX/0BRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAz;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BRn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BRn;->A01:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final GWU(LX/01Gj;LX/0JxX;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/01Gj;->A01()V

    sget-object v0, LX/0DBV;->A00:LX/0DBV;

    iget-object v2, p0, LX/0BRn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0BRn;->A01:LX/0Mar;

    move-object v1, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0DBV;->A0t(LX/0JxX;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GWV(Landroid/content/Context;LX/0Lth;LX/0Pfd;)V
    .locals 17

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/0DBV;->A00:LX/0DBV;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0BRn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0BRn;->A01:LX/0Mar;

    iget-object v1, v3, LX/0Pfd;->A05:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x4d65bb98    # 2.4089229E8f

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0K4W;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v3, LX/0Pfd;->A07:Ljava/lang/String;

    iget-object v5, v3, LX/0Pfd;->A03:LX/0DBX;

    iget-boolean v10, v3, LX/0Pfd;->A08:Z

    invoke-virtual/range {v4 .. v10}, LX/0DBV;->A0g(LX/0DBX;LX/0K4W;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Z)V

    const/16 v0, 0x16c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0P6l;

    iget-object v14, v3, LX/0Pfd;->A05:LX/06oj;

    iget-object v12, v3, LX/0Pfd;->A04:LX/02Ij;

    iget-object v15, v3, LX/0Pfd;->A06:LX/00I0;

    move-object/from16 v16, p2

    move-object v13, v7

    invoke-virtual/range {v10 .. v16}, LX/0P6l;->A02(Landroid/content/Context;LX/02Ij;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    return-void
.end method
