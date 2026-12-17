.class public final LX/0qFb;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0qFb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qFb;->A00:LX/0qFb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    move-object v2, v4

    move-object v0, v4

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    if-eq v3, v1, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "layout_type"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0uZz;->A00:LX/0uZz;

    invoke-virtual {v1, p1}, LX/0uZz;->A04(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_grid"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, LX/0sI6;->A03:LX/0sI6;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v1, "dynamic_grid"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, LX/0sI6;->A02:LX/0sI6;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0sI6;->A04:LX/0sI6;

    goto :goto_1

    :cond_4
    const-string v1, "layout_content"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    move-object v0, v4

    goto :goto_1

    :cond_5
    sget-object v0, LX/0qFV;->A00:LX/0qFV;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uOB;

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    sget-object v2, LX/0sI6;->A04:LX/0sI6;

    :cond_7
    new-instance v1, LX/0tdC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0tdC;->A01:LX/0sI6;

    iput-object v0, v1, LX/0tdC;->A00:LX/0uOB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
