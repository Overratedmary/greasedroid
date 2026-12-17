.class public final LX/0cmD;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0fNb;


# direct methods
.method public constructor <init>(LX/0fNb;I)V
    .locals 3

    iput-object p1, p0, LX/0cmD;->A01:LX/0fNb;

    iput p2, p0, LX/0cmD;->A00:I

    const v2, 0x32363a68

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0cmD;->A01:LX/0fNb;

    iget v1, p0, LX/0cmD;->A00:I

    iget-object v4, v0, LX/0fNb;->A03:LX/0gM1;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    add-int/lit8 v0, v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "slider_%d_%d_pct"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0lUd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lUd;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0lUd;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0lUd;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lUd;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0gM1;->A01(LX/0pxD;)V

    return-void
.end method
