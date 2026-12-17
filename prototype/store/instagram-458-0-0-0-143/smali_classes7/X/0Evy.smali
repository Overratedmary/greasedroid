.class public final LX/0Evy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0JVP;


# direct methods
.method public constructor <init>(LX/0JVP;JJ)V
    .locals 1

    iput-object p1, p0, LX/0Evy;->A02:LX/0JVP;

    iput-wide p2, p0, LX/0Evy;->A01:J

    iput-wide p4, p0, LX/0Evy;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v12, p1

    check-cast v12, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v12, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x21f04fcd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v9, v1, LX/0Evy;->A02:LX/0JVP;

    iget-object v4, v9, LX/0JVP;->A0q:LX/0JVy;

    iget-object v0, v4, LX/0JVy;->A05:LX/1aYm;

    const/4 v7, 0x0

    const/16 v17, 0x7

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v0

    move/from16 v16, v7

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ph0;

    instance-of v0, v2, LX/0Evz;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Evz;

    if-eqz v2, :cond_2

    iget-object v11, v2, LX/0Evz;->A00:LX/0Ewj;

    if-nez v11, :cond_3

    :cond_2
    const v3, 0x3e99999a    # 0.3f

    const-string v2, ""

    new-instance v0, LX/0Ewi;

    invoke-direct {v0, v2, v3, v7, v7}, LX/0Ewi;-><init>(Ljava/lang/String;FZZ)V

    new-instance v11, LX/0Ewj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v11, LX/0Ewj;->A01:Z

    iput-boolean v7, v11, LX/0Ewj;->A03:Z

    iput-boolean v7, v11, LX/0Ewj;->A04:Z

    iput-object v0, v11, LX/0Ewj;->A00:LX/0Ewi;

    iput-boolean v7, v11, LX/0Ewj;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v10, v4, LX/0JVy;->A00:LX/0QQa;

    iget-object v8, v4, LX/0JVy;->A03:LX/0RU1;

    iget-object v0, v9, LX/0JVP;->A0k:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v9, LX/0JVP;->A0l:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v9, LX/0JVP;->A0t:Z

    iget-wide v4, v1, LX/0Evy;->A01:J

    iget-wide v2, v1, LX/0Evy;->A00:J

    new-instance v1, LX/0Ewq;

    move-object/from16 v19, v11

    move-wide/from16 v20, v4

    move-wide/from16 v22, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v16, v10

    move-object v15, v1

    invoke-direct/range {v15 .. v23}, LX/0Ewq;-><init>(LX/0QQa;LX/0RU1;LX/0JVP;LX/0Ewj;JJ)V

    const v0, -0x5a6de182

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/high16 v16, 0x180000

    const/16 v17, 0x38

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v19, v7

    move/from16 v18, v6

    invoke-static/range {v12 .. v21}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x335e556d    # -8.4759704E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
