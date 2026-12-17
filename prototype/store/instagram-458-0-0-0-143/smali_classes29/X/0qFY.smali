.class public final LX/0qFY;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0qFY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qFY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qFY;->A00:LX/0qFY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v0

    sget-object v11, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v0, v11, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    move-object v10, v13

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_or_ad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0U4u;->A1D(LX/06s3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0uZz;->A02()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    const/4 v10, 0x0

    if-eq v0, v11, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0uZz;->A01(LX/06s3;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0uZz;->A00(Ljava/lang/String;)LX/0mkM;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/0qFy;->A00:LX/0qFy;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0teM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/06s3;->close()V

    if-eqz v1, :cond_1

    invoke-static {}, LX/0uZz;->A02()V

    iget-object v9, v1, LX/0teM;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0teM;->A03:Ljava/lang/Long;

    iget-boolean v7, v1, LX/0teM;->A07:Z

    iget-boolean v6, v1, LX/0teM;->A08:Z

    iget-boolean v5, v1, LX/0teM;->A09:Z

    iget-object v0, v1, LX/0teM;->A02:LX/0tcX;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0tcX;->A00:Ljava/lang/Long;

    :cond_4
    iget v4, v1, LX/0teM;->A00:I

    iget-object v0, v1, LX/0teM;->A01:LX/0tcW;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0tcW;->A00:Ljava/util/List;

    if-nez v3, :cond_6

    :cond_5
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_6
    iget-object v2, v1, LX/0teM;->A06:Ljava/util/List;

    iget-object v0, v1, LX/0teM;->A04:Ljava/lang/String;

    new-instance v1, LX/0si8;

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0si8;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0si8;->A02:Ljava/lang/Long;

    iput-boolean v7, v1, LX/0si8;->A08:Z

    iput-boolean v6, v1, LX/0si8;->A09:Z

    iput-boolean v5, v1, LX/0si8;->A0A:Z

    iput-object v10, v1, LX/0si8;->A01:Ljava/lang/Long;

    iput v4, v1, LX/0si8;->A00:I

    iput-object v3, v1, LX/0si8;->A06:Ljava/util/List;

    iput-object v2, v1, LX/0si8;->A07:Ljava/util/List;

    iput-object v0, v1, LX/0si8;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0si8;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v1

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    invoke-static {v13}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v1, LX/0td5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0td5;->A01:Z

    iput-object v10, v1, LX/0td5;->A00:LX/0si8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
