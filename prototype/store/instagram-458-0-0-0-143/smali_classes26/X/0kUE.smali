.class public final LX/0kUE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kUE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kUE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kUE;->A00:LX/0kUE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0gRH;LX/0kUE;Ljava/lang/Integer;)LX/0gR4;
    .locals 21

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0gRH;->A01:Ljava/lang/Long;

    move-object/from16 v11, p2

    invoke-static {v2, v11, v0}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v5, LX/0gRH;->A05:Ljava/lang/String;

    const-string v0, "CARD"

    invoke-static {v11, v1, v0}, LX/0kUE;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0gRH;->A07:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-direct {v1, v11, v0}, LX/0kUE;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0cxt;

    move-result-object v10

    iget-object v0, v5, LX/0gRH;->A06:Ljava/lang/String;

    invoke-direct {v1, v11, v0}, LX/0kUE;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0cxt;

    move-result-object v9

    iget-object v0, v5, LX/0gRH;->A02:Ljava/lang/Long;

    invoke-static {v2, v11, v0}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v1, v5, LX/0gRH;->A03:Ljava/lang/String;

    const-string v0, "CARD_DESTINATION"

    if-nez v1, :cond_1

    const/4 v12, 0x0

    :goto_0
    iget-object v1, v5, LX/0gRH;->A04:Ljava/lang/String;

    const-string v0, "HIDE_ON_IAB_OVERLAP"

    if-nez v1, :cond_0

    const/4 v13, 0x0

    :goto_1
    iget-object v1, v5, LX/0gRH;->A00:LX/0gQc;

    invoke-static {v2, v11, v1}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-object v5, v1, LX/0gQc;->A04:Ljava/lang/String;

    const-string v0, "ITEM_BOUNDS"

    invoke-static {v11, v5, v0}, LX/0kUE;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0gQc;->A01:Ljava/lang/Double;

    invoke-static {v2, v11, v0}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v0, v1, LX/0gQc;->A02:Ljava/lang/Double;

    invoke-static {v2, v11, v0}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v0, v1, LX/0gQc;->A03:Ljava/lang/Double;

    invoke-static {v2, v11, v0}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    iget-object v0, v1, LX/0gQc;->A00:Ljava/lang/Double;

    invoke-static {v2, v11, v0}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const-wide/16 v14, 0x0

    cmp-long v0, v3, v14

    if-ltz v0, :cond_2

    cmp-long v1, v16, v14

    if-ltz v1, :cond_2

    const-wide/16 v14, 0x0

    cmpg-double v0, v14, v7

    if-gtz v0, :cond_2

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v7, v14

    if-gtz v0, :cond_2

    const-wide/16 v18, 0x0

    cmpg-double v0, v18, v5

    if-gtz v0, :cond_2

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v14

    if-gtz v0, :cond_2

    add-double v14, v7, v5

    cmpl-double v0, v14, v16

    if-gez v0, :cond_2

    cmpg-double v0, p1, v18

    if-nez v0, :cond_2

    cmpg-double v0, v20, v18

    if-nez v0, :cond_2

    if-gtz v1, :cond_4

    cmpg-double v0, v7, v5

    if-nez v0, :cond_4

    double-to-float v2, v7

    double-to-float v0, v5

    new-instance v1, LX/0gR4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0gR4;->A02:J

    iput-object v10, v1, LX/0gR4;->A04:LX/0cxt;

    iput-object v9, v1, LX/0gR4;->A03:LX/0cxt;

    iput-boolean v12, v1, LX/0gR4;->A05:Z

    iput-boolean v13, v1, LX/0gR4;->A06:Z

    iput v2, v1, LX/0gR4;->A00:F

    iput v0, v1, LX/0gR4;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v2, v11}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v11}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v11}, LX/0kUE;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0cxt;
    .locals 4

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, p1, p2}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v0, LX/0cxt;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cxt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0cxt;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v3, v0, p1}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, p0, v0, p1}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    new-instance v2, LX/0SiM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0SiM;->A01:Ljava/lang/Integer;

    iput-object p1, v2, LX/0SiM;->A03:Ljava/lang/Integer;

    iput-object p2, v2, LX/0SiM;->A02:Ljava/lang/Integer;

    iput-object p3, v2, LX/0SiM;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Axr;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iput-object v2, v1, LX/0Axr;->A00:LX/0SiM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static final A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, p0, v0, p1}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, p0, p1}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, p0}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :catch_0
    :cond_2
    return v3
.end method
