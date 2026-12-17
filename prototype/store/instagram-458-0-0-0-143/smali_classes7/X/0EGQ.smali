.class public final LX/0EGQ;
.super LX/07Ap;
.source ""

# interfaces
.implements LX/0tag;


# instance fields
.field public final A00:LX/0Ho7;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0QBM;

.field public final A03:LX/0KMf;


# direct methods
.method public constructor <init>(LX/0Ho7;Lcom/instagram/common/session/UserSession;LX/0KMf;LX/0QBM;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/0EGQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0EGQ;->A03:LX/0KMf;

    iput-object p1, p0, LX/0EGQ;->A00:LX/0Ho7;

    iput-object p4, p0, LX/0EGQ;->A02:LX/0QBM;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFo(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sput-object v3, LX/0FP1;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0ofe;

    invoke-direct {v1, p0, p1, v3, v0}, LX/0ofe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
