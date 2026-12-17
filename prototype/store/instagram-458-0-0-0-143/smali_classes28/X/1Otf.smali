.class public final LX/1Otf;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Nhd;


# direct methods
.method public constructor <init>(LX/0Nhd;IJ)V
    .locals 1

    iput-wide p3, p0, LX/1Otf;->A01:J

    iput p2, p0, LX/1Otf;->A00:I

    iput-object p1, p0, LX/1Otf;->A02:LX/0Nhd;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    check-cast v4, LX/00IE;

    check-cast v2, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v8, v0, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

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

    const v0, -0x43bfcfb9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/4 v12, 0x6

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    move-object/from16 v0, p0

    iget-wide v14, v0, LX/1Otf;->A01:J

    iget v10, v0, LX/1Otf;->A00:I

    iget-object v6, v0, LX/1Otf;->A02:LX/0Nhd;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v11, v0, 0xe

    const v13, 0x12bfa

    const/4 v3, 0x0

    move-object v7, v3

    invoke-static/range {v2 .. v15}, LX/04oV;->A0R(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x73856186

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
