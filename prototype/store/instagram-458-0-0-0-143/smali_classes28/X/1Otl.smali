.class public final LX/1Otl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0yah;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yah;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/1Otl;->A00:I

    iput-object p2, p0, LX/1Otl;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/1Otl;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/1Otl;->A01:LX/0yah;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v2, p3

    check-cast p2, LX/04eQ;

    iget-wide v9, p2, LX/04eQ;->A00:J

    check-cast v2, LX/1aPl;

    move-object/from16 v0, p4

    invoke-static {v0, p1}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v9, v10}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20e61611

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget v0, p0, LX/1Otl;->A00:I

    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    invoke-static {}, LX/0T83;->A0T()LX/067b;

    move-result-object v5

    iget-object v7, p0, LX/1Otl;->A02:Ljava/lang/String;

    const/16 v0, 0x188

    invoke-static {v1, v0}, LX/0T75;->A0K(II)I

    move-result v8

    const/4 v3, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v10}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    iget-object v6, p0, LX/1Otl;->A03:Ljava/lang/String;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v11

    iget-object v0, p0, LX/1Otl;->A01:LX/0yah;

    iget-object v5, v0, LX/0yah;->A07:LX/04nN;

    const v8, 0xffd6

    const-wide/16 v9, 0x0

    const/16 v7, 0xc00

    move-object v4, v3

    invoke-static/range {v2 .. v12}, LX/04oV;->A0f(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc2bc633

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
