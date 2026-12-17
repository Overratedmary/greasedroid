.class public final LX/08MX;
.super LX/07Ek;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/06tZ;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/07Ek;-><init>()V

    iput-object p4, p0, LX/08MX;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/08MX;->A01:LX/0Mar;

    iput-object p3, p0, LX/08MX;->A02:LX/06tZ;

    iput-object p1, p0, LX/08MX;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    check-cast v0, LX/04Ic;

    check-cast v6, LX/09QR;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_0

    move-object/from16 v4, p0

    iget-object v12, v4, LX/08MX;->A02:LX/06tZ;

    iget-object v7, v4, LX/08MX;->A01:LX/0Mar;

    const-string v5, "itas-android"

    const v0, 0x217aa01d

    invoke-virtual {v3, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0KMm;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget v0, v0, LX/00I0;->A0E:I

    :goto_0
    const/4 v14, 0x0

    move-wide/from16 v17, p3

    move-object v15, v7

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v18}, LX/06tZ;->A07(LX/0KMm;LX/03B4;LX/0Mar;IJ)LX/08Gd;

    move-result-object v6

    iget-object v1, v4, LX/08MX;->A03:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1o:Ljava/lang/String;

    iget-object v5, v4, LX/08MX;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/02Yx;

    invoke-direct {v8, v3}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v10, -0x1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v5 .. v11}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
