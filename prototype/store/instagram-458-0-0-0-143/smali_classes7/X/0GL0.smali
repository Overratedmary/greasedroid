.class public final LX/0GL0;
.super LX/0k5l;
.source ""


# instance fields
.field public final synthetic A00:LX/009z;

.field public final synthetic A01:LX/0GKy;


# direct methods
.method public constructor <init>(LX/009z;LX/0GKy;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0GL0;->A01:LX/0GKy;

    iput-object p1, p0, LX/0GL0;->A00:LX/009z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0mZG;)V
    .locals 2

    iget-object v1, p0, LX/0GL0;->A00:LX/009z;

    iget-object v0, p0, LX/0GL0;->A01:LX/0GKy;

    iget-object v0, v0, LX/0GKy;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, LX/0mZG;->A0e(LX/0qMs;)V

    return-void
.end method

.method public final GWF(LX/0mZG;)V
    .locals 2

    iget-object v1, p0, LX/0GL0;->A00:LX/009z;

    iget-object v0, p0, LX/0GL0;->A01:LX/0GKy;

    iget-object v0, v0, LX/0GKy;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, LX/0mZG;->A0e(LX/0qMs;)V

    return-void
.end method
