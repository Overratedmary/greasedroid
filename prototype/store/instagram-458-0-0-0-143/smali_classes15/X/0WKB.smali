.class public final LX/0WKB;
.super LX/0mZk;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "BOTTOMSHEET_META_BUSINESS_SUITE_STORY"

    const/16 v1, 0x13

    sget-object v0, LX/08dt;->A0L:LX/08dt;

    invoke-direct {p0, v0, v2, v1}, LX/0mZk;-><init>(LX/08dt;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)LX/0L21;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0GZu;->A0S:LX/0GZu;

    new-instance v1, LX/0WLb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WLb;->A00:LX/0GZu;

    invoke-static {v0}, LX/0BmA;->A03(LX/0GZu;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A1W(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0WLb;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0WLb;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
