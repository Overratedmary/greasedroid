.class public final LX/0FDQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FDQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FDQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FDQ;->A00:LX/0FDQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0FDi;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0FDi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0FDi;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x43

    new-instance v1, LX/0698;

    invoke-direct {v1, v3, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0FDi;->A01:LX/0VUU;

    const/16 v0, 0x44

    new-instance v1, LX/0698;

    invoke-direct {v1, v3, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0FDi;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
