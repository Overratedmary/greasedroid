.class public final LX/08e9;
.super LX/08Je;
.source ""


# instance fields
.field public final A00:LX/1A6o;


# direct methods
.method public constructor <init>(LX/1A6o;)V
    .locals 0

    invoke-direct {p0}, LX/08Je;-><init>()V

    iput-object p1, p0, LX/08e9;->A00:LX/1A6o;

    return-void
.end method


# virtual methods
.method public final A07([BIZ)LX/1ABO;
    .locals 2

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/08e9;->A00:LX/1A6o;

    invoke-interface {v0}, LX/1A6o;->reset()V

    :cond_0
    iget-object v1, p0, LX/08e9;->A00:LX/1A6o;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p2}, LX/1A6o;->Gii([BII)LX/1ABO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ABO;

    return-object v0
.end method
