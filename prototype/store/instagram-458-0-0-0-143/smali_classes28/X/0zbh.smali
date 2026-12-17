.class public abstract LX/0zbh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;

.field public static final A02:LX/06Jm;

.field public static final A03:LX/06Jm;

.field public static final A04:LX/06Jm;

.field public static final A05:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0X95;->A00(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zbh;->A00:LX/06Jm;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0X95;->A00(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zbh;->A01:LX/06Jm;

    const/16 v0, 0x61

    invoke-static {v0}, LX/0X95;->A00(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zbh;->A05:LX/06Jm;

    const/16 v0, 0x7ec

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zbh;->A03:LX/06Jm;

    const/16 v0, 0x60

    invoke-static {v0}, LX/0X95;->A00(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zbh;->A04:LX/06Jm;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0X95;->A00(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zbh;->A02:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/06Ld;LX/04nN;JJJ)LX/04nX;
    .locals 16

    const/4 v7, 0x0

    new-instance v2, LX/04nV;

    invoke-direct {v2, v7}, LX/04nV;-><init>(Z)V

    const/4 v1, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v10, LX/04eQ;->A0B:J

    new-instance v0, LX/04nX;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v12, p2

    move-wide/from16 p2, p4

    move-wide/from16 v14, p6

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide/from16 p0, v10

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/0ybr;LX/1aXn;IIZ)V
    .locals 30

    move-object/from16 v11, p1

    move/from16 v2, p5

    const v0, -0x72b59180

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v10, p4, 0x1

    const/4 v1, 0x4

    move/from16 v4, p3

    if-eqz v10, :cond_11

    or-int/lit8 v8, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_0

    invoke-interface {v6, v2}, LX/1aPl;->ASA(Z)Z

    move-result v5

    const/16 v0, 0x20

    if-nez v5, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v9, v8, 0x93

    const/16 v0, 0x92

    const/16 p5, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6, v3, v8}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v8

    :cond_4
    :goto_1
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x77a7e36c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8, v1}, LX/0D75;->A15(II)Z

    move-result v1

    and-int/lit8 v0, v8, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v7, :cond_6

    invoke-interface {v6, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, v8, 0x30

    if-ne v0, v7, :cond_8

    :cond_7
    const/16 p5, 0x1

    :cond_8
    or-int v1, v1, p5

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    if-eqz v2, :cond_d

    iget-object v7, v11, LX/0ybr;->A0E:LX/10il;

    :goto_2
    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    const/16 v0, 0x10

    new-instance v1, LX/0e5i;

    invoke-direct {v1, v0, v5, v7, v11}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xa08a989

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A02(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6ddec899

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v9, 0x56

    new-instance v0, LX/0eUF;

    move-object v10, v11

    move-object v6, v0

    move v7, v4

    move v8, v3

    move-object v11, v5

    move v12, v2

    invoke-direct/range {v6 .. v12}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    iget-object v7, v11, LX/0ybr;->A0F:LX/10il;

    goto :goto_2

    :cond_e
    if-eqz v10, :cond_f

    const/4 v12, 0x0

    const/16 p3, 0x0

    const/16 p4, -0x1

    new-instance v11, LX/0ybr;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    invoke-direct/range {v11 .. v35}, LX/0ybr;-><init>(LX/0xps;LX/0od9;LX/0od9;LX/0xpt;LX/0xpu;LX/0xpx;LX/0lkB;LX/0njB;LX/0xqb;LX/1aMm;LX/0vil;LX/1aGm;LX/10il;LX/10il;LX/0xym;LX/0vpx;LX/0voh;LX/1aKl;LX/0ybA;LX/0vnv;LX/10Xy;FIZ)V

    :cond_f
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v2

    and-int/lit8 v8, v8, -0x71

    goto/16 :goto_1

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_12

    invoke-static {v6, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    goto/16 :goto_0

    :cond_12
    move v8, v4

    goto/16 :goto_0
.end method
