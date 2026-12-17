.class public final LX/0e1E;
.super LX/06Wd;
.source ""


# instance fields
.field public final synthetic A00:LX/0e1V;

.field public final synthetic A01:LX/0i30;

.field public final synthetic A02:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public constructor <init>(LX/0e1V;LX/0i30;Lcom/facebook/simplejni/NativeHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "dnsResolverImplCallNativeCompletion"

    iput-object p2, p0, LX/0e1E;->A01:LX/0i30;

    iput-object p3, p0, LX/0e1E;->A02:Lcom/facebook/simplejni/NativeHolder;

    iput-object p1, p0, LX/0e1E;->A00:LX/0e1V;

    invoke-direct {p0, v0}, LX/06Wd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v1, "dnsResolveAsync:dnsResolverImplCallNativeCompletion:run"

    const v0, -0x7ef948aa

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0e1E;->A01:LX/0i30;

    iget-object v2, v0, LX/0i30;->A01:Ljava/util/List;

    iget v1, v0, LX/0i30;->A00:I

    iget-object v0, p0, LX/0e1E;->A02:Lcom/facebook/simplejni/NativeHolder;

    invoke-static {v2, v1, v0}, Lcom/facebook/advancedcryptotransport/DnsResolverImpl;->dnsResolveAsyncCompletionHandler(Ljava/util/List;ILcom/facebook/simplejni/NativeHolder;)V

    const v0, -0x76bad88b

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void
.end method
