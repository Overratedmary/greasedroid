.class public abstract LX/0sJy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;II)LX/00IE;
    .locals 21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x29acfda8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    move/from16 v0, p2

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    move/from16 v0, p1

    invoke-static {v5, v4, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    const-string v0, "\n"

    invoke-virtual {v3, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v1, v4, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    invoke-static {v4, v2}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v16

    const v15, 0xfffe

    const-wide/16 v18, 0x0

    new-instance v5, LX/04nY;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-wide/from16 v20, v18

    move-wide/from16 p1, v18

    invoke-direct/range {v5 .. v23}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v5, v2, v1}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v0, "Link"

    invoke-static {v3, v0, v4, v2, v1}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2f7e0b37

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
