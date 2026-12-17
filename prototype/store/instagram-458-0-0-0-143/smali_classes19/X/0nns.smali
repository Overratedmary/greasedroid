.class public final synthetic LX/0nns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0Px0;


# static fields
.field public static final A00:LX/0nns;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nns;

    invoke-direct {v0}, LX/0nns;-><init>()V

    sput-object v0, LX/0nns;->A00:LX/0nns;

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

    check-cast p2, LX/0A3h;

    check-cast p3, LX/0ETl;

    invoke-static {p4, p2, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0hXn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0hXn;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0hXn;->A02:LX/0A3h;

    iput-object p3, v1, LX/0hXn;->A01:LX/0ETl;

    iput-object p1, v1, LX/0hXn;->A00:LX/07OD;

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

    const-class v1, LX/0hXn;

    const-string v0, "<init>(Ljava/lang/String;Linstagram/features/direct/thread/feature/messagelist/message/visualthumbnail/contract/VisualThumbnailUiState;Lcom/instagram/direct/thread/feature/messagelist/message/expiredplaceholder/contract/ExpiredPlaceholderUiState;Lcom/instagram/direct/messagethread/contextreplydecorations/model/ContextReplyMessageDecorationsViewModel;)V"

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

    const-class v1, LX/0hXn;

    const-string v0, "<init>(Ljava/lang/String;Linstagram/features/direct/thread/feature/messagelist/message/visualthumbnail/contract/VisualThumbnailUiState;Lcom/instagram/direct/thread/feature/messagelist/message/expiredplaceholder/contract/ExpiredPlaceholderUiState;Lcom/instagram/direct/messagethread/contextreplydecorations/model/ContextReplyMessageDecorationsViewModel;)V"

    invoke-static {v1, v0}, LX/0055;->A0Q(Ljava/lang/Class;Ljava/lang/String;)LX/019H;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v1, LX/0hXn;

    const-string v0, "<init>(Ljava/lang/String;Linstagram/features/direct/thread/feature/messagelist/message/visualthumbnail/contract/VisualThumbnailUiState;Lcom/instagram/direct/thread/feature/messagelist/message/expiredplaceholder/contract/ExpiredPlaceholderUiState;Lcom/instagram/direct/messagethread/contextreplydecorations/model/ContextReplyMessageDecorationsViewModel;)V"

    invoke-static {v1, v0}, LX/0055;->A0Q(Ljava/lang/Class;Ljava/lang/String;)LX/019H;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
