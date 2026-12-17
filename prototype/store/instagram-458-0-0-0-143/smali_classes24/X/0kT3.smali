.class public final LX/0kT3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0k1Y;

.field public final A01:LX/0lYL;

.field public final A02:LX/0my3;

.field public final A03:LX/0my9;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0my3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kT3;->A02:LX/0my3;

    new-instance v0, LX/0my9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kT3;->A03:LX/0my9;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0my3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0my9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0lYL;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0lYL;-><init>(LX/0to1;LX/0tau;Ljava/nio/ByteBuffer;I)V

    iput-object v0, p0, LX/0kT3;->A01:LX/0lYL;

    return-void
.end method


# virtual methods
.method public final A00(II)I
    .locals 3

    iget-object v2, p0, LX/0kT3;->A02:LX/0my3;

    iput p1, v2, LX/0my3;->A01:I

    iput p2, v2, LX/0my3;->A00:I

    iget-object v0, p0, LX/0kT3;->A01:LX/0lYL;

    iget-object v1, p0, LX/0kT3;->A03:LX/0my9;

    invoke-virtual {v0, v2, v1}, LX/0lYL;->A05(LX/0to1;LX/0tau;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0my9;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(III)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0kT3;->A02:LX/0my3;

    iput p1, v3, LX/0my3;->A01:I

    iput p2, v3, LX/0my3;->A00:I

    iget-object v2, p0, LX/0kT3;->A03:LX/0my9;

    iput p3, v2, LX/0my9;->A00:I

    iget-object v1, p0, LX/0kT3;->A01:LX/0lYL;

    iget-object v0, p0, LX/0kT3;->A00:LX/0k1Y;

    invoke-virtual {v1, v3, v2, v0}, LX/0lYL;->A03(LX/0to1;LX/0tau;LX/0k1Y;)V

    return-void

    :cond_0
    const-string v0, "Value 0 is reserved and can\'t be put into the map"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
