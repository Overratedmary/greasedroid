.class public abstract LX/014B;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0VUU;

.field public static final Companion:Lcom/meta/timetools/core/reminder/UniversalState$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/timetools/core/reminder/UniversalState$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/014B;->Companion:Lcom/meta/timetools/core/reminder/UniversalState$Companion;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x26

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/014B;->A00:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Mwm;
    .locals 1

    instance-of v0, p0, LX/00oJ;

    if-eqz v0, :cond_0

    sget-object v0, LX/0FBL;->A00:LX/0LlG;

    :goto_0
    check-cast v0, LX/0Mwm;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/00oL;

    if-eqz v0, :cond_1

    sget-object v0, LX/0FBN;->A00:LX/0LlJ;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/00CQ;

    if-eqz v0, :cond_2

    sget-object v0, LX/0FBK;->A00:LX/0LlE;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/00oK;

    if-eqz v0, :cond_3

    sget-object v0, LX/0FBM;->A00:LX/0LlI;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/00oI;

    if-eqz v0, :cond_4

    sget-object v0, LX/02PK;->A00:LX/02PL;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/00oH;

    if-eqz v0, :cond_5

    sget-object v0, LX/0FBG;->A00:LX/0LlC;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/00Kr;

    if-eqz v0, :cond_6

    sget-object v0, LX/0FBI;->A00:LX/0LlD;

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A01()LX/0Efl;
    .locals 1

    instance-of v0, p0, LX/00oJ;

    if-eqz v0, :cond_0

    sget-object v0, LX/0FBL;->A00:LX/0LlG;

    :goto_0
    check-cast v0, LX/0Efl;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/00oL;

    if-eqz v0, :cond_1

    sget-object v0, LX/0FBN;->A00:LX/0LlJ;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/00CQ;

    if-eqz v0, :cond_2

    sget-object v0, LX/0FBK;->A00:LX/0LlE;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/00oK;

    if-eqz v0, :cond_3

    sget-object v0, LX/0FBM;->A00:LX/0LlI;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/00oI;

    if-eqz v0, :cond_4

    sget-object v0, LX/02PK;->A00:LX/02PL;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/00oH;

    if-eqz v0, :cond_5

    sget-object v0, LX/0FBG;->A00:LX/0LlC;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/00Kr;

    if-eqz v0, :cond_6

    sget-object v0, LX/0FBI;->A00:LX/0LlD;

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A02()LX/013v;
    .locals 2

    instance-of v0, p0, LX/00oJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00oJ;

    iget-object v1, v0, LX/00oJ;->A00:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0m41;

    invoke-direct {v0, v1}, LX/0m41;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/00oL;

    if-eqz v0, :cond_1

    const-string v1, "FSM had no state"

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/00CQ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/00CQ;

    iget-object v1, v0, LX/00CQ;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/00oK;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/00oK;

    iget-object v1, v0, LX/00oK;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/00oI;

    if-eqz v0, :cond_4

    sget-object v0, LX/03dU;->A00:LX/03dU;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/00oH;

    if-eqz v0, :cond_5

    sget-object v0, LX/0m3v;->A00:LX/0m3v;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/00Kr;

    if-eqz v0, :cond_6

    sget-object v0, LX/0m3x;->A00:LX/0m3x;

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
