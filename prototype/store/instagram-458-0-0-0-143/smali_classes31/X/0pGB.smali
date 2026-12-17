.class public final LX/0pGB;
.super LX/07Bm;
.source ""


# static fields
.field public static final A00:LX/0pGB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pGB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pGB;->A00:LX/0pGB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0q8X;->A00:LX/0q8X;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0p53;

    if-eqz v2, :cond_0

    new-instance v1, LX/0xUm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0xUm;->A00:LX/0weH;

    iget-boolean v0, v2, LX/0p53;->A02:Z

    iput-boolean v0, v1, LX/0xUm;->A02:Z

    iget-object v0, v2, LX/0p53;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0xUm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v1, "Missing hall pass search results"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
