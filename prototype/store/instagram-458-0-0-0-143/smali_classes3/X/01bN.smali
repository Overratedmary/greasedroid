.class public final LX/01bN;
.super LX/06Tk;
.source ""


# instance fields
.field public A00:LX/02or;

.field public A01:LX/01bM;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02or;LX/01bM;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/06Tk;-><init>(LX/06Tl;LX/02or;I)V

    const-string/jumbo v0, "text"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01bN;->A03:[Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/01bN;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/01bN;->A01:LX/01bM;

    iput-object p1, p0, LX/01bN;->A00:LX/02or;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method
