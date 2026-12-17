.class public final LX/0c1v;
.super LX/0wB4;
.source ""


# instance fields
.field public final synthetic A00:LX/0jHx;

.field public final synthetic A01:Lcom/google/common/collect/TreeMultiset;


# direct methods
.method public constructor <init>(LX/0jHx;Lcom/google/common/collect/TreeMultiset;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$baseEntry"
        }
    .end annotation

    iput-object p1, p0, LX/0c1v;->A00:LX/0jHx;

    iput-object p2, p0, LX/0c1v;->A01:Lcom/google/common/collect/TreeMultiset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v2, p0, LX/0c1v;->A00:LX/0jHx;

    iget v0, v2, LX/0jHx;->A01:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0c1v;->A01:Lcom/google/common/collect/TreeMultiset;

    iget-object v0, v2, LX/0jHx;->A08:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/TreeMultiset;->AZy(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final A01()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0c1v;->A00:LX/0jHx;

    iget-object v0, v0, LX/0jHx;->A08:Ljava/lang/Object;

    return-object v0
.end method
