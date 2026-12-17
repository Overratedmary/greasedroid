.class public final LX/09t1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwv;
.implements LX/0aBj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09FY;I)V
    .locals 0

    iput p2, p0, LX/09t1;->$t:I

    iput-object p1, p0, LX/09t1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/02gg;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4, p5}, LX/09FY;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/02gg;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0Mwv;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09t1;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/09t1;->A00:Ljava/lang/Object;

    const-class v3, LX/09FY;

    const-string v5, "getDefaultContextInfo(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UserCache;Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;Lcom/instagram/direct/messagethread/experiments/ThreadUIExperiments;)Ljava/lang/CharSequence;"

    const-string v4, "getDefaultContextInfo"

    const/4 v1, 0x5

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/09t1;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
