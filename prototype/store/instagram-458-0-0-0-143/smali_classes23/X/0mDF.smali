.class public abstract LX/0mDF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nNv;

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/4 v11, 0x0

    new-array v7, v11, [I

    sput-object v7, LX/0mDF;->A01:[I

    const/4 v0, 0x1

    new-instance v3, LX/0nNo;

    invoke-direct {v3, v0}, LX/0nNo;-><init>(I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0nfL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0nfL;->A00:[I

    iput-object v7, v1, LX/0nfL;->A01:[I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03GI;

    invoke-direct {v0}, LX/03GI;-><init>()V

    new-instance v2, LX/0oYR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oYR;->A00:LX/0tgf;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/04cN;

    invoke-direct {v4, v0, v0}, LX/04cN;-><init>(FF)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v6

    const/4 v9, 0x0

    const-wide/16 v17, 0x0

    new-instance v0, LX/0nNv;

    move-object v8, v7

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    invoke-direct/range {v0 .. v22}, LX/0nNv;-><init>(LX/0nfL;LX/0oYR;LX/0Nan;LX/0d4D;Ljava/util/List;LX/1aA8;[I[IFFIIIIIIJZZZZ)V

    sput-object v0, LX/0mDF;->A00:LX/0nNv;

    return-void
.end method

.method public static final A00(LX/0sqn;)I
    .locals 8

    check-cast p0, LX/0nNv;

    iget-object v7, p0, LX/0nNv;->A0D:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqm;

    iget-object v3, p0, LX/0nNv;->A09:LX/02i5;

    sget-object v2, LX/02i5;->A03:LX/02i5;

    check-cast v0, LX/10ws;

    iget-wide v0, v0, LX/10ws;->A0F:J

    invoke-static {v0, v1, v3, v2}, LX/0SS3;->A06(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v4, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v4, v0

    iget v0, p0, LX/0nNv;->A04:I

    add-int/2addr v4, v0

    return v4
.end method
