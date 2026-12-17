.class public final LX/0OKs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmx;


# instance fields
.field public final synthetic A00:LX/0HCR;

.field public final synthetic A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;


# direct methods
.method public constructor <init>(LX/0HCR;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 0

    iput-object p1, p0, LX/0OKs;->A00:LX/0HCR;

    iput-object p2, p0, LX/0OKs;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIB()V
    .locals 2

    iget-object v1, p0, LX/0OKs;->A00:LX/0HCR;

    iget-object v0, p0, LX/0OKs;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v0}, LX/0HCR;->A0C(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    sget-boolean v0, LX/0bcj;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bcj;->A0A(Lcom/instagram/common/session/UserSession;Z)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0bcj;->A01:Z

    :cond_0
    return-void
.end method
