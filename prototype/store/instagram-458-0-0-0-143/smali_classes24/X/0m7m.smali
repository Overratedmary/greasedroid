.class public final LX/0m7m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sqj;


# instance fields
.field public A00:LX/0m8a;

.field public final A01:Ljava/util/Set;

.field public final synthetic A02:LX/0m8z;


# direct methods
.method public constructor <init>(LX/0m8z;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0m7m;->A02:LX/0m8z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0m7m;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Go4(LX/0m8a;)V
    .locals 3

    iget-object v0, p0, LX/0m7m;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0m7m;->A00:LX/0m8a;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0m7m;->A00:LX/0m8a;

    iget-object v0, p1, LX/0m8a;->A0A:LX/0tmQ;

    invoke-interface {v0}, LX/0tmQ;->D1G()LX/0i1P;

    move-result-object v2

    iput-object v2, p1, LX/0m8a;->A09:LX/0i1P;

    iget-object v1, p1, LX/0m8a;->A06:LX/0Y2X;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2, v0}, LX/0Y2X;->A00(ILjava/lang/Object;Z)V

    :cond_0
    return-void
.end method
