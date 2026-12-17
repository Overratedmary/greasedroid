.class public final LX/07ll;
.super LX/07Lj;
.source ""


# static fields
.field public static final A02:LX/07ls;


# instance fields
.field public A00:LX/07mm;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07ls;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07ll;->A02:LX/07ls;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    const-string/jumbo v1, "igsignals_casper"

    .line 1
    .line 2
    .line 3
    const-string v0, "IgSignalsCasperProduct"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, LX/07Lj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, LX/07ll;->A01:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    return-void
.end method
