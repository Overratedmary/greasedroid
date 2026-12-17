.class public final synthetic LX/0KZv;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0KZv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KZv;

    invoke-direct {v0}, LX/0KZv;-><init>()V

    sput-object v0, LX/0KZv;->A00:LX/0KZv;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0OjH;

    const-string v4, "quickSnapBurstCandidate(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)Lcom/instagram/quicksnap/viewer/burst/QuickSnapBurstCandidate;"

    const/4 v1, 0x1

    const-string v3, "quickSnapBurstCandidate"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/02Qb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p1, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v7, p1, LX/02Qb;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/02Qb;->A02:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0B()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    long-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, LX/02Qb;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/02Qb;->A06:LX/067B;

    if-nez v0, :cond_1

    iget-object v1, p1, LX/02Qb;->A09:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OuC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OuC;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0OuC;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0OuC;->A00:Ljava/lang/Double;

    iput-boolean v0, v1, LX/0OuC;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
