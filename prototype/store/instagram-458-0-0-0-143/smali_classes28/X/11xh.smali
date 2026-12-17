.class public final LX/11xh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gt0;


# instance fields
.field public A00:J

.field public A01:LX/0io8;


# virtual methods
.method public final Asp(LX/00IE;)LX/091n;
    .locals 24

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/11xh;->A01:LX/0io8;

    invoke-virtual {v4}, LX/00IE;->length()I

    move-result v1

    iget v0, v0, LX/0io8;->A00:I

    if-gt v1, v0, :cond_0

    sget-object v0, LX/091H;->A00:LX/0gtQ;

    new-instance v2, LX/091n;

    invoke-direct {v2, v4, v0}, LX/091n;-><init>(LX/00IE;LX/0gtQ;)V

    return-object v2

    :cond_0
    invoke-static {v0, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/03SK;->A07(LX/00IE;)V

    iget-wide v0, v5, LX/11xh;->A00:J

    const v15, 0xf7ff

    const-wide/16 v16, 0x0

    new-instance v5, LX/04nY;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v0

    invoke-direct/range {v5 .. v23}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    iget v1, v3, LX/05QA;->A00:I

    iget v0, v3, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v5, v1, v0}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    sget-object v0, LX/091H;->A00:LX/0gtQ;

    new-instance v2, LX/091n;

    invoke-direct {v2, v1, v0}, LX/091n;-><init>(LX/00IE;LX/0gtQ;)V

    return-object v2
.end method
