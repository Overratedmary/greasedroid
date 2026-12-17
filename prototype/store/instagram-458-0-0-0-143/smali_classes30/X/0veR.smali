.class public abstract LX/0veR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/hardware/camera2/params/InputConfiguration;

.field public A02:LX/18yE;

.field public A03:LX/0ru9;

.field public final A04:LX/0xHj;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0veR;->A08:Ljava/util/Set;

    new-instance v0, LX/0xHj;

    invoke-direct {v0}, LX/0xHj;-><init>()V

    iput-object v0, p0, LX/0veR;->A04:LX/0xHj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0veR;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0veR;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0veR;->A07:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0veR;->A00:I

    return-void
.end method
