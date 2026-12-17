.class public final LX/1Lwm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0ybm;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0ybm;JZZZZ)V
    .locals 1

    iput-object p2, p0, LX/1Lwm;->A02:LX/0ybm;

    iput-boolean p5, p0, LX/1Lwm;->A06:Z

    iput-boolean p6, p0, LX/1Lwm;->A05:Z

    iput-wide p3, p0, LX/1Lwm;->A00:J

    iput-boolean p7, p0, LX/1Lwm;->A03:Z

    iput-boolean p8, p0, LX/1Lwm;->A04:Z

    iput-object p1, p0, LX/1Lwm;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x181062d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, -0x363970e6

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x36397a14    # -1626301.5f

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1Lwm;->A02:LX/0ybm;

    iget v3, v0, LX/0ybm;->A00:F

    invoke-static {v8, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    iget-boolean v0, v7, LX/1Lwm;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v9, v8}, LX/0rdY;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_1
    invoke-static {v9, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    iget-object v1, v7, LX/1Lwm;->A01:Landroidx/compose/runtime/MutableState;

    sget v0, LX/10ge;->A00:F

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    iget-wide v0, v7, LX/1Lwm;->A00:J

    if-eqz v2, :cond_2

    invoke-static {v9, v8, v0, v1}, LX/0xcq;->A00(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v2

    invoke-interface {v10, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_2
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v2, v7, LX/1Lwm;->A05:Z

    if-eqz v2, :cond_4

    const v2, 0x6f0e2ab8

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v2, v7, LX/1Lwm;->A03:Z

    move-object v6, v9

    move-object v7, v10

    move v8, v3

    move v9, v5

    move v10, v5

    move-wide v11, v0

    move v13, v2

    invoke-static/range {v6 .. v13}, LX/0ygl;->A02(LX/1aPl;LX/067b;FIIJZ)V

    :goto_0
    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4dcfd1bf    # 4.358287E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v2, 0x6f120dfd

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v7, LX/1Lwm;->A04:Z

    const v2, 0x7f081bd0

    if-eqz v3, :cond_5

    const v2, 0x7f080214

    :cond_5
    invoke-static {v9, v2, v5, v6, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    sget-object v12, LX/04tJ;->A05:LX/0qPH;

    const/16 v14, 0x6008

    const/16 v15, 0x22

    const/4 v13, 0x0

    move/from16 v18, v5

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v18}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    goto :goto_0

    :cond_6
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
