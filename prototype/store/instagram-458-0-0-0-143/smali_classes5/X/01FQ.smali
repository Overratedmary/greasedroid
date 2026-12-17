.class public final LX/01FQ;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.store.ReplaceDirectMessageLoader"
    f = "ReplaceDirectMessageLoader.kt"
    l = {
        0x4e,
        0x50,
        0x51,
        0x5c,
        0x75,
        0x84,
        0x8d,
        0x90
    }
    m = "replaceMessageByGraphQL"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Lcom/instagram/direct/store/ReplaceDirectMessageLoader;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/store/ReplaceDirectMessageLoader;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/01FQ;->A08:Lcom/instagram/direct/store/ReplaceDirectMessageLoader;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LX/01FQ;->A07:Ljava/lang/Object;

    iget v1, p0, LX/01FQ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01FQ;->A00:I

    iget-object v2, p0, LX/01FQ;->A08:Lcom/instagram/direct/store/ReplaceDirectMessageLoader;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;->A00(Lcom/instagram/common/session/UserSession;LX/0unj;Lcom/instagram/direct/store/ReplaceDirectMessageLoader;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
