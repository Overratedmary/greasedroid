.class public final LX/0WJo;
.super LX/0mZk;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "BOTTOMSHEET_BPL_TO_CAL_LINKAGE_MIGRATION_AUTO_OFF_CCP_REELS"

    const/16 v1, 0x1f

    sget-object v0, LX/08dt;->A04:LX/08dt;

    invoke-direct {p0, v0, v2, v1}, LX/0mZk;-><init>(LX/08dt;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)LX/0L21;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0WKo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WKo;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
