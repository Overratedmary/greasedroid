.class public final LX/0fnu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00IE;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/00IE;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p1, p0, LX/0fnu;->A01:LX/00IE;

    iput-boolean p5, p0, LX/0fnu;->A03:Z

    iput-wide p3, p0, LX/0fnu;->A00:J

    iput-object p2, p0, LX/0fnu;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v6, LX/067b;

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f42a1a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v7, v1, LX/0fnu;->A01:LX/00IE;

    if-eqz v7, :cond_4

    const v0, -0x53d0bb9a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v2, v1, LX/0fnu;->A03:Z

    const/16 v16, 0x1

    if-eqz v2, :cond_2

    const/16 v16, 0x3

    :cond_2
    const/16 v17, 0x2

    invoke-static {v5}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v8

    iget-wide v0, v1, LX/0fnu;->A00:J

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v18, v3, 0x70

    const/16 v19, 0x180

    const v20, 0x1aaf8

    const-wide/16 v23, 0x0

    const/4 v4, 0x0

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move-wide/from16 v21, v0

    move-wide/from16 v25, v23

    move/from16 v27, v2

    invoke-static/range {v4 .. v27}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_0
    invoke-static {v5, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x564b8f66

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x53caf9a6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v2, v1, LX/0fnu;->A03:Z

    const/4 v15, 0x1

    if-eqz v2, :cond_5

    const/4 v15, 0x3

    :cond_5
    const/16 v16, 0x2

    invoke-static {v5}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v9

    iget-object v4, v1, LX/0fnu;->A02:Ljava/lang/String;

    iget-wide v0, v1, LX/0fnu;->A00:J

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v17, v3, 0x70

    const/16 v18, 0x180

    const v19, 0xaaf8

    const-wide/16 v22, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    move-object v8, v6

    move-object v11, v10

    move-object v12, v4

    move v13, v14

    move-wide/from16 v20, v0

    move/from16 v24, v2

    invoke-static/range {v7 .. v24}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    goto :goto_0

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
