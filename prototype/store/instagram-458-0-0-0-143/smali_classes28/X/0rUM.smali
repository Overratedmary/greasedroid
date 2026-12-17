.class public abstract LX/0rUM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0oiZ;
    .locals 25

    const/4 v4, 0x1

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v3, p0

    new-instance v2, LX/0upm;

    invoke-direct {v2}, LX/0upm;-><init>()V

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v17, 0xfffe

    const-wide/16 v20, 0x0

    new-instance v7, LX/04nY;

    move-wide/from16 v18, p2

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const/4 v15, 0x0

    new-instance v1, LX/1Ogc;

    move-object v11, v7

    move-object v9, v1

    move-object v10, v5

    move-object v12, v2

    move-object v13, v6

    move-object v14, v3

    invoke-direct/range {v9 .. v15}, LX/1Ogc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0dmf;->A00:LX/0dmf;

    move-object/from16 v7, p1

    invoke-static {v3, v7, v0, v1}, LX/0wcs;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget v1, v5, LX/03cA;->A00:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v6, v3, v1}, LX/0TU7;->A1O(LX/03SK;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    new-instance v1, LX/0oiZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oiZ;->A00:LX/00IE;

    iput-object v2, v1, LX/0oiZ;->A01:LX/0upm;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v5

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c027c5

    const-string v0, "LinkSpanUtil"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez p4, :cond_1

    move-object v8, v3

    :cond_1
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isReducedSpacing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", text: "

    invoke-static {v8, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_2
    invoke-static {v3}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v2

    new-instance v0, LX/0upm;

    invoke-direct {v0}, LX/0upm;-><init>()V

    new-instance v1, LX/0oiZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oiZ;->A00:LX/00IE;

    iput-object v0, v1, LX/0oiZ;->A01:LX/0upm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
