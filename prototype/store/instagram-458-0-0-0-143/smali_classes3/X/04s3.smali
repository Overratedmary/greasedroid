.class public final LX/04s3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06uS;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06uS;

.field public final A02:LX/0Mdb;

.field public final A03:LX/07A4;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06uS;LX/0Mdb;LX/07A4;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04s3;->A02:LX/0Mdb;

    iput-object p1, p0, LX/04s3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04s3;->A01:LX/06uS;

    iput-object p4, p0, LX/04s3;->A03:LX/07A4;

    iput-object p5, p0, LX/04s3;->A04:LX/0VUU;

    return-void
.end method

.method public static A00(LX/08lS;LX/00I0;LX/04s3;)V
    .locals 34

    move-object/from16 v3, p2

    iget-object v2, v3, LX/04s3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    const v0, -0x6b827af0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00x2;

    invoke-direct {v0, v1}, LX/00x2;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02oR;->A03(LX/00x2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v3, LX/04s3;->A04:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137c00006d7eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v5, 0x5c208a64

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09BH;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v1, v4, LX/00I0;->A0B:I

    iget v0, v4, LX/00I0;->A0A:I

    invoke-static {v2, v1, v0}, LX/06vl;->A15(LX/09BH;II)Ljava/lang/String;

    move-result-object v22

    :goto_0
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VXf;

    sget-object v2, LX/04qf;->A11:LX/04qf;

    const v0, -0x6e4d7a3a

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08Qx;

    invoke-direct {v0, v1}, LX/08Qx;-><init>(LX/08lS;)V

    const/4 v6, 0x0

    const-string v16, ""

    const/16 p1, 0x0

    new-instance v5, LX/07H6;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v16

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 p0, v6

    move/from16 p2, p1

    invoke-direct/range {v5 .. v36}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v3, v5, v2, v0, v4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/16 v22, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final DqY()LX/0aEd;
    .locals 1

    iget-object v0, p0, LX/04s3;->A02:LX/0Mdb;

    invoke-interface {v0}, LX/0Lpq;->DqY()LX/0aEd;

    move-result-object v0

    return-object v0
.end method

.method public final GDI(LX/06oj;LX/00I0;LX/0aEd;I)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v8, "ig4a-instagram-schema"

    const v0, 0x5a620ca0

    invoke-virtual {p1, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0x12

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v3}, LX/08Pk;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0UdF;->A00(LX/06oj;)LX/0QZP;

    move-result-object v1

    iget-object v0, p0, LX/04s3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0GZI;->A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v0, p0, LX/04s3;->A01:LX/06uS;

    invoke-interface {v0, p1, p2, p3, p4}, LX/06uS;->GDI(LX/06oj;LX/00I0;LX/0aEd;I)V

    sget-object v6, LX/06Dt;->A01:LX/06Dt;

    iget-object v2, p0, LX/04s3;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0BjS;->A0N:LX/0BjS;

    invoke-static {p1}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v2}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x44fca409

    invoke-virtual {p1, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p2, p0}, LX/04s3;->A00(LX/08lS;LX/00I0;LX/04s3;)V

    invoke-static {p1}, LX/0UdF;->A00(LX/06oj;)LX/0QZP;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GZI;->A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v3}, LX/08Pk;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v7, :cond_2

    invoke-static {v2}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v2

    invoke-static {p1}, LX/0GlN;->A00(LX/06oj;)LX/0QjC;

    move-result-object v1

    sget-object v0, LX/0NfH;->A08:LX/0NfH;

    invoke-virtual {v2, v1, v0}, LX/08Rh;->A03(LX/0QjC;LX/0Luy;)V

    :cond_2
    const-string/jumbo v1, "itas-android"

    const v0, -0x4c48ee21

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/02n2;

    invoke-direct {v1, v0}, LX/02n2;-><init>(LX/08lS;)V

    iget v0, p2, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/02n3;->A00(LX/02n2;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/04s3;->A03:LX/07A4;

    invoke-static {p1}, LX/035m;->A00(LX/06oj;)LX/01t6;

    move-result-object v2

    invoke-static {p1}, LX/01r7;->A00(LX/06oj;)LX/00c5;

    move-result-object v1

    iget v0, p2, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    invoke-virtual {v3, p2, v2, v0}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/04Yn;->A01(LX/00I0;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p2, v4, v4}, LX/00I0;->A10(ZZ)V

    return-void
.end method

.method public final GDK(LX/06oj;LX/00I0;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x44fca409

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p2, p0}, LX/04s3;->A00(LX/08lS;LX/00I0;LX/04s3;)V

    iget-object v0, p0, LX/04s3;->A01:LX/06uS;

    invoke-interface {v0, p1, p2, p3}, LX/06uS;->GDK(LX/06oj;LX/00I0;I)V

    return-void
.end method
