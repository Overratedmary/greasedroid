.class public final LX/0hlw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/util/TreeSet;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/TreeSet;LX/02iz;)V
    .locals 0

    iput-object p1, p0, LX/0hlw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0hlw;->A01:Ljava/util/TreeSet;

    iput-object p3, p0, LX/0hlw;->A02:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/03XH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0bkS;->A01(LX/03XH;)LX/0QJh;

    move-result-object v3

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0hlw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0OXe;->A00(Lcom/instagram/common/session/UserSession;LX/0QJh;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0hlw;->A01:Ljava/util/TreeSet;

    invoke-interface {v3}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v0

    invoke-static {v0}, LX/0ZFZ;->A00(LX/0KHQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return v2

    :cond_0
    iget-object v0, p0, LX/0hlw;->A02:LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
