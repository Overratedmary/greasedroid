.class public abstract LX/0mc5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nNw;

.field public static final A01:LX/0KkC;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v6, LX/0KkC;

    invoke-direct {v6}, LX/0KkC;-><init>()V

    sput-object v6, LX/0mc5;->A01:LX/0KkC;

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v1, LX/02i5;->A02:LX/02i5;

    sget-object v2, LX/10wa;->A00:LX/10wa;

    const/4 v0, 0x2

    new-instance v5, LX/0nNo;

    invoke-direct {v5, v0}, LX/0nNo;-><init>(I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v19

    const/4 v11, 0x0

    new-instance v0, LX/0nNw;

    move-object v4, v3

    move-object v8, v7

    move-object v9, v7

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    invoke-direct/range {v0 .. v23}, LX/0nNw;-><init>(LX/02i5;LX/0tfg;LX/0jVk;LX/0jVk;LX/0Nan;LX/0d4D;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/1aA8;FIIIIIIIJZZZ)V

    sput-object v0, LX/0mc5;->A00:LX/0nNw;

    return-void
.end method

.method public static final A00(LX/0srk;I)J
    .locals 11

    check-cast p0, LX/0nNw;

    iget v5, p0, LX/0nNw;->A05:I

    iget v7, p0, LX/0nNw;->A04:I

    add-int v0, v5, v7

    int-to-long v3, p1

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget v0, p0, LX/0nNw;->A07:I

    neg-int v8, v0

    int-to-long v0, v8

    add-long/2addr v3, v0

    iget v2, p0, LX/0nNw;->A01:I

    int-to-long v0, v2

    add-long/2addr v3, v0

    int-to-long v0, v5

    sub-long/2addr v3, v0

    iget-object v10, p0, LX/0nNw;->A09:LX/02i5;

    sget-object v9, LX/02i5;->A02:LX/02i5;

    iget-object v0, p0, LX/0nNw;->A0D:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v5

    if-ne v10, v9, :cond_0

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    :goto_0
    long-to-int v1, v5

    iget-object v0, p0, LX/0nNw;->A0A:LX/0tfg;

    invoke-interface {v0, v1, v7, v8, v2}, LX/0tfg;->GkX(IIII)I

    move-result v0

    invoke-static {v0, v1}, LX/019l;->A07(II)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-wide v1

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;
    .locals 8

    const/4 v7, 0x0

    and-int/lit8 v0, p4, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40e0e12f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    new-array v3, v4, [Ljava/lang/Object;

    sget-object v2, LX/0Y3t;->A01:LX/0pr0;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v6, 0x1

    if-le v0, v1, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x0

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    invoke-interface {p0, v7}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    or-int/2addr v5, v0

    and-int/lit16 v0, p3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_6

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit16 v0, p3, 0x180

    if-eq v0, v1, :cond_7

    const/4 v6, 0x0

    :cond_7
    or-int/2addr v5, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    new-instance v0, LX/0qgv;

    invoke-direct {v0, p1, p2, v4}, LX/0qgv;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v0, v3, v4}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y3t;

    iget-object v0, v1, LX/0Y3t;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5cb9dc5c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    return-object v1
.end method
