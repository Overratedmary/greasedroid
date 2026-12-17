.class public abstract LX/0hKf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04hq;

.field public static final A01:LX/0Ein;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "tokensDataStore"

    const-string v2, "getTokensDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const-class v1, LX/0hKf;

    new-instance v0, LX/03AB;

    invoke-direct {v0, v1, v3, v2, v4}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0hKf;->A02:[LX/0Ngz;

    const-string v1, "tokens"

    new-instance v0, LX/04hq;

    invoke-direct {v0, v1}, LX/04hq;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0hKf;->A00:LX/04hq;

    const-string v3, "com_meta_fx_mttokenmanager_devicetokens"

    new-instance v2, LX/0oOa;

    invoke-direct {v2, v4}, LX/0oOa;-><init>(I)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v0}, LX/0S61;->A13(LX/018Z;)LX/01uq;

    move-result-object v0

    new-instance v1, LX/0oPa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oPa;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0oPa;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0oPa;->A03:LX/1aA8;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0oPa;->A00:Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hKf;->A01:LX/0Ein;

    return-void
.end method
