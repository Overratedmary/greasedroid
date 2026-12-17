.class public final LX/0Ajm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ajm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ajm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ajm;->A00:LX/0Ajm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0A1A;
    .locals 7

    sget-object v6, LX/06tS;->A00:LX/06tS;

    sget-object v5, LX/03nl;->A0B:LX/03nl;

    const/16 v0, 0xd4

    new-instance v4, LX/0Ry9;

    invoke-direct {v4, p1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0O1Z;->A00:LX/0O1Z;

    const/16 v1, 0xd5

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p1, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0U4e;

    invoke-direct {v0, p1, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    new-instance v1, LX/0A1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0A1A;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0A1A;->A01:LX/0Pv4;

    iput-object v5, v1, LX/0A1A;->A02:LX/03nl;

    iput-object v4, v1, LX/0A1A;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0A1A;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0A1A;->A04:LX/0VUU;

    iput-object v0, v1, LX/0A1A;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
