.class public abstract LX/0idG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iKA;

.field public static final A01:LX/0iLw;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    sget-object v5, LX/018G;->A00:LX/018G;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/16 v17, 0x7fff

    const/4 v7, 0x0

    const/16 v18, 0x0

    new-instance v6, LX/0jGs;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-direct/range {v6 .. v21}, LX/0jGs;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZZZ)V

    sget-object v0, LX/0pNc;->A00:LX/0pNc;

    new-instance v1, LX/0iFj;

    invoke-direct {v1, v6, v0}, LX/0iFj;-><init>(LX/0jGs;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v5, v2}, LX/0iLw;->A00(LX/0iFj;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)LX/0iLw;

    move-result-object v1

    iput-object v7, v1, LX/0iLw;->A01:LX/0iKq;

    iput-object v7, v1, LX/0iLw;->A03:Ljava/lang/Integer;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0idG;->A01:LX/0iLw;

    const v2, 0x3e4ccccd    # 0.2f

    const v1, 0x3df5c28f    # 0.12f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v2, 0xb4

    new-instance v1, LX/0iKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0iKA;->A00:J

    iput-object v0, v1, LX/0iKA;->A01:Landroid/animation/TimeInterpolator;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0idG;->A00:LX/0iKA;

    return-void
.end method

.method public static final A00(LX/0iLw;)LX/0gMT;
    .locals 2

    iget-object v0, p0, LX/0iLw;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gMT;

    invoke-virtual {v0}, LX/0gMT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0gMT;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
