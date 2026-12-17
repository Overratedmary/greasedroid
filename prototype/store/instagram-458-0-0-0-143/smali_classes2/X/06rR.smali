.class public final LX/06rR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyo;
.implements LX/0Lvd;
.implements LX/0Lqc;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:D

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/00Ab;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Ljava/lang/String;

.field public volatile A08:LX/0Ffo;

.field public volatile A09:LX/06rS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06rR;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06rR;->A07:Ljava/lang/String;

    const v1, 0x8005

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/06rR;->A05:LX/00Ab;

    sget-object v0, LX/06rS;->A03:LX/06rS;

    iput-object v0, p0, LX/06rR;->A09:LX/06rS;

    return-void
.end method

.method private final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/06rR;->A08:LX/0Ffo;

    iput-object v0, p0, LX/06rR;->A00:Ljava/lang/String;

    sget-object v0, LX/06rS;->A03:LX/06rS;

    iput-object v0, p0, LX/06rR;->A09:LX/06rS;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06rR;->A04:Z

    iput-boolean v0, p0, LX/06rR;->A02:Z

    iput-boolean v0, p0, LX/06rR;->A03:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06rR;->A01:D

    return-void
.end method


# virtual methods
.method public final F69(ZI)V
    .locals 3

    iget-object v2, p0, LX/06rR;->A08:LX/0Ffo;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, LX/0Ffo;->HAN(Z)V

    const/4 v0, -0x3

    if-ne p2, v0, :cond_0

    iget-wide v0, p0, LX/06rR;->A01:D

    if-eqz p1, :cond_1

    invoke-interface {v2, v0, v1}, LX/0Ffo;->Ekb(D)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, v0, v1}, LX/0Ffo;->Eka(D)V

    return-void
.end method

.method public final G2L(LX/06oj;I)V
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    move-object/from16 v4, p0

    iget-object v13, v4, LX/06rR;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05Pf;->A01(LX/06oj;)LX/01p9;

    move-result-object v1

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_0
    const-string v7, "itas-android"

    const v5, 0x77fe65de

    invoke-virtual {v2, v5, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09nt;

    invoke-direct {v5, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/09nt;->A09()LX/09ns;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/09ns;->A09()LX/09nr;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/09nr;->A09()LX/09hj;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x3059e768

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :goto_1
    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0x1c

    new-instance v5, LX/08BA;

    invoke-direct {v5, v7}, LX/08BA;-><init>(I)V

    const v2, -0x2ba34b2b

    invoke-static {v8, v5, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v16, 0x0

    sget-object v6, LX/01r8;->A00:LX/01r8;

    if-eqz v2, :cond_2

    const v2, 0x7b49078a

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v2, LX/01rI;

    invoke-direct {v2, v5}, LX/01rI;-><init>(LX/08lS;)V

    invoke-virtual {v6, v13, v2}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_0
    :goto_2
    iget-object v0, v4, LX/06rR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-direct {v4}, LX/06rR;->A00()V

    :cond_1
    return-void

    :cond_2
    if-eqz v9, :cond_0

    const v2, -0x449b5b74

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x433ed43c

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const v2, 0x55a3f16c

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v13}, LX/01r8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_5
    const/16 v6, 0xd1b

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/06rR;->A00:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v4, LX/06rR;->A08:LX/0Ffo;

    if-eqz v2, :cond_6

    return-void

    :cond_6
    invoke-direct {v4}, LX/06rR;->A00()V

    iput-object v5, v4, LX/06rR;->A00:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_3
    const v2, 0x15432bd2

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v24, 0x0

    if-eqz v2, :cond_7

    const/16 v24, 0x1

    :cond_7
    iget-object v5, v4, LX/06rR;->A05:LX/00Ab;

    invoke-interface {v5}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    invoke-interface {v5}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    const/16 v22, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v6, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/06rR;->A07:Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object/from16 v22, v2

    :cond_8
    const-string v21, "feed_timeline"

    new-instance v2, LX/08BA;

    invoke-direct {v2, v7}, LX/08BA;-><init>(I)V

    invoke-static {v8, v2}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v18, "carousel"

    :goto_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v5}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    const-string v19, "native"

    const v2, -0x28a1972f

    invoke-interface {v0, v2}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x3e8

    div-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_5
    const v2, 0x3484895

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_9
    const v2, 0x594637d

    invoke-interface {v0, v2}, LX/08lS;->Cki(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v1

    :cond_a
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8101de000206d4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v25

    move-object/from16 v20, v6

    move-object/from16 v23, v2

    invoke-static/range {v13 .. v25}, LX/082D;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0Ffo;

    move-result-object v1

    invoke-static {v13}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03jo;->A08(Z)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Ffo;->HAN(Z)V

    invoke-interface {v1}, LX/0Ffo;->Ekk()V

    iput-object v1, v4, LX/06rR;->A08:LX/0Ffo;

    return-void

    :cond_b
    move-object/from16 v17, v16

    goto :goto_5

    :cond_c
    const-string/jumbo v18, "single_image"

    goto :goto_4

    :cond_d
    iget-object v2, v4, LX/06rR;->A05:LX/00Ab;

    invoke-interface {v2}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    const-wide/16 v9, -0x1

    goto/16 :goto_3

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v1, v4, LX/06rR;->A05:LX/00Ab;

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    const-wide/16 v11, -0x1

    goto/16 :goto_0
.end method

.method public final GMA(LX/06rS;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06rR;->A09:LX/06rS;

    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06rR;->A08:LX/0Ffo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ffo;->Ekc()V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/06rR;->A09:LX/06rS;

    return-void

    :cond_1
    iget-object v1, p0, LX/06rR;->A09:LX/06rS;

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06rR;->A08:LX/0Ffo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ffo;->Ekj()V

    goto :goto_0
.end method

.method public final GN6(LX/06oj;II)V
    .locals 1

    iget-object v0, p0, LX/06rR;->A08:LX/0Ffo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ffo;->Ekd()V

    :cond_0
    invoke-direct {p0}, LX/06rR;->A00()V

    return-void
.end method

.method public final GSB(LX/0Lzi;Z)V
    .locals 0

    return-void
.end method

.method public final GbH()V
    .locals 0

    return-void
.end method

.method public final Gbp()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06rR;->A02:Z

    iput-boolean v0, p0, LX/06rR;->A03:Z

    return-void
.end method

.method public final Gbz(LX/09Ka;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/06rR;->A00()V

    return-void
.end method

.method public final GcO(LX/09Gb;Z)V
    .locals 1

    iget-object v0, p0, LX/06rR;->A08:LX/0Ffo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ffo;->EkZ()V

    :cond_0
    return-void
.end method

.method public final GcZ(LX/06oj;LX/0Lzi;II)V
    .locals 7

    iget-object v6, p0, LX/06rR;->A08:LX/0Ffo;

    if-eqz v6, :cond_1

    int-to-double v3, p3

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    iput-wide v3, p0, LX/06rR;->A01:D

    const/16 v0, 0x3e8

    const/4 v5, 0x1

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-lt p3, v0, :cond_1

    iget-boolean v0, p0, LX/06rR;->A02:Z

    if-nez v0, :cond_0

    invoke-interface {v6, v3, v4, v1, v2}, LX/0Ffo;->Ekh(DD)V

    iput-boolean v5, p0, LX/06rR;->A02:Z

    :cond_0
    const/16 v0, 0x1388

    if-lt p3, v0, :cond_1

    iget-boolean v0, p0, LX/06rR;->A03:Z

    if-nez v0, :cond_1

    invoke-interface {v6, v3, v4, v1, v2}, LX/0Ffo;->Eki(DD)V

    iput-boolean v5, p0, LX/06rR;->A03:Z

    :cond_1
    return-void
.end method

.method public final Gd3(LX/02cW;LX/06oj;)V
    .locals 1

    iget-boolean v0, p0, LX/06rR;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06rR;->A08:LX/0Ffo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ffo;->Ekl()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06rR;->A04:Z

    :cond_1
    return-void
.end method

.method public final Geu(I)V
    .locals 2

    iget-object v1, p0, LX/06rR;->A08:LX/0Ffo;

    if-eqz v1, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-ne p1, v0, :cond_0

    invoke-interface {v1}, LX/0Ffo;->Ekm()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0Ffo;->Ekn()V

    return-void
.end method
