.class public final synthetic LX/0Mdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0Px0;


# static fields
.field public static final A00:LX/0Mdw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mdw;

    invoke-direct {v0}, LX/0Mdw;-><init>()V

    sput-object v0, LX/0Mdw;->A00:LX/0Mdw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AdM(LX/07OD;LX/0Nfk;LX/0Nfk;Ljava/lang/String;)LX/0aIk;
    .locals 2

    check-cast p2, LX/01GW;

    check-cast p3, LX/0EQl;

    invoke-static {p4, p2, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05Qn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/05Qn;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/05Qn;->A01:LX/01GW;

    iput-object p3, v1, LX/05Qn;->A02:LX/0EQl;

    iput-object p1, v1, LX/05Qn;->A00:LX/07OD;

    iput-object p4, v1, LX/05Qn;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Px0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    const-class v1, LX/05Qn;

    const-string v0, "<init>(Ljava/lang/String;Lcom/instagram/direct/thread/feature/messagelist/message/genericxma/contract/GenericXmaUiState;Lcom/instagram/direct/thread/feature/messagelist/message/xmaunifiedresponse/contract/XmaUnifiedResponseContentUiState;Lcom/instagram/direct/messagethread/contextreplydecorations/model/ContextReplyMessageDecorationsViewModel;)V"

    invoke-static {v1, v0}, LX/0055;->A0Q(Ljava/lang/Class;Ljava/lang/String;)LX/019H;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 2

    const-class v1, LX/05Qn;

    const-string v0, "<init>(Ljava/lang/String;Lcom/instagram/direct/thread/feature/messagelist/message/genericxma/contract/GenericXmaUiState;Lcom/instagram/direct/thread/feature/messagelist/message/xmaunifiedresponse/contract/XmaUnifiedResponseContentUiState;Lcom/instagram/direct/messagethread/contextreplydecorations/model/ContextReplyMessageDecorationsViewModel;)V"

    invoke-static {v1, v0}, LX/0055;->A0Q(Ljava/lang/Class;Ljava/lang/String;)LX/019H;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v1, LX/05Qn;

    const-string v0, "<init>(Ljava/lang/String;Lcom/instagram/direct/thread/feature/messagelist/message/genericxma/contract/GenericXmaUiState;Lcom/instagram/direct/thread/feature/messagelist/message/xmaunifiedresponse/contract/XmaUnifiedResponseContentUiState;Lcom/instagram/direct/messagethread/contextreplydecorations/model/ContextReplyMessageDecorationsViewModel;)V"

    invoke-static {v1, v0}, LX/0055;->A0Q(Ljava/lang/Class;Ljava/lang/String;)LX/019H;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
