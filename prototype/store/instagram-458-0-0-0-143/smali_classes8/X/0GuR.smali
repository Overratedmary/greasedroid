.class public final LX/0GuR;
.super LX/05fB;
.source ""


# instance fields
.field public A00:LX/0o33;

.field public A01:LX/0Hiw;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05fB;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A()LX/0Hiw;
    .locals 1

    iget-object v0, p0, LX/0GuR;->A01:LX/0Hiw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "friendshipStatus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
