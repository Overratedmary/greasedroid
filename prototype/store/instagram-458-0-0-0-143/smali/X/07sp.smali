.class public final LX/07sp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Landroid/util/Size;

.field public final A01:LX/07tA;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/util/Size;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07sp;->A00:Landroid/util/Size;

    .line 4
    .line 5
    iput-object p2, p0, LX/07sp;->A02:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, LX/07sp;->A03:Z

    .line 12
    .line 13
    new-instance v0, LX/07tA;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/07sp;->A01:LX/07tA;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/07sp;->A01:LX/07tA;

    .line 1
    .line 2
    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/06dH;->A00:LX/06dH;

    .line 6
    .line 7
    sput-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, LX/08ca;->A00:LX/0qOr;

    .line 11
    .line 12
    return-void
.end method
