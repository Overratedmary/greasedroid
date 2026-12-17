.class public final LX/0qJj;
.super LX/0CxO;
.source ""


# instance fields
.field public final synthetic A00:LX/14yZ;

.field public final synthetic A01:LX/11xV;


# direct methods
.method public constructor <init>(LX/14yZ;LX/11xV;Ljava/util/ListIterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            "this$1",
            "backingIterator",
            "val$nodeItr"
        }
    .end annotation

    iput-object p2, p0, LX/0qJj;->A01:LX/11xV;

    iput-object p1, p0, LX/0qJj;->A00:LX/14yZ;

    invoke-direct {p0, p3}, LX/06v4;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "entry"
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v0, p0, LX/0qJj;->A01:LX/11xV;

    iget-object v1, v0, LX/11xV;->A02:LX/0qGm;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0004;->A0F(Z)V

    iput-object p1, v1, LX/0qGm;->A05:Ljava/lang/Object;

    return-void
.end method
