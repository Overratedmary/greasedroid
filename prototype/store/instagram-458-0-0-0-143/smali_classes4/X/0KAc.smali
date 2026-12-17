.class public final LX/0KAc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KAc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KAc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KAc;->A00:LX/0KAc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/015k;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v0, p1}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/0dAN;)V

    invoke-virtual {v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A02()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/01I9;->A00:LX/01I9;

    invoke-virtual {v0, p1}, LX/01I9;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    return v1
.end method
