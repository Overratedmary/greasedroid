.class public final LX/0p40;
.super LX/05fB;
.source ""


# instance fields
.field public A00:LX/0teL;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05fB;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A()LX/0teL;
    .locals 1

    iget-object v0, p0, LX/0p40;->A00:LX/0teL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "meta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
