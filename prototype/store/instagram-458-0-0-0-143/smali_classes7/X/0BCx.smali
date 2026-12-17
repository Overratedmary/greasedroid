.class public final LX/0BCx;
.super LX/05fB;
.source ""


# instance fields
.field public A00:LX/0BD0;

.field public A01:LX/0BDA;

.field public A02:LX/0FyE;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05fB;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0BCx;->A00:LX/0BD0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BD0;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
