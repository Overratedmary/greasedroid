.class public abstract LX/0Zx8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;LX/0SHZ;Lkotlin/jvm/functions/Function0;Z)LX/067b;
    .locals 9

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget v5, p1, LX/0SHZ;->A00:I

    const/4 v4, 0x0

    if-le v5, v4, :cond_0

    sget-wide v6, LX/0Ssb;->A00:J

    const/16 v0, 0x43

    new-instance v2, LX/0M6e;

    invoke-direct {v2, v0}, LX/0M6e;-><init>(I)V

    new-instance v0, LX/0eDf;

    move v8, p3

    invoke-direct/range {v0 .. v8}, LX/0eDf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJZ)V

    invoke-static {p0, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/00IE;LX/0SHZ;)LX/00IE;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v0, p1

    iget v1, v0, LX/0SHZ;->A00:I

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/00IE;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    if-gt v1, v2, :cond_1

    return-object p0

    :cond_1
    const/4 v4, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03SK;->A07(LX/00IE;)V

    sget-wide v14, LX/0Ssb;->A01:J

    const v13, 0xfffe

    const-wide/16 v16, 0x0

    new-instance v3, LX/04nY;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-wide/from16 v18, v16

    move-wide/from16 p0, v16

    invoke-direct/range {v3 .. v21}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3, v2, v1}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method
