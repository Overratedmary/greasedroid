.class public final LX/0JFI;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0KSd;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0KSd;Ljava/util/List;)V
    .locals 3

    iput-object p2, p0, LX/0JFI;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0JFI;->A00:LX/0KSd;

    const/16 v2, 0xc2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0JFI;->A01:Ljava/util/List;

    iget-object v2, p0, LX/0JFI;->A00:LX/0KSd;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KSd;->A09(LX/02gl;)V

    goto :goto_0

    :cond_0
    return-void
.end method
