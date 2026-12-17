.class public final LX/0fu8;
.super LX/0mUp;
.source ""


# static fields
.field public static A06:LX/0fu8;


# instance fields
.field public A00:Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/07ak;

.field public final A03:LX/07ak;

.field public final A04:LX/0Lsu;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0fu8;->A05:Ljava/util/ArrayList;

    const/16 v1, 0xc8

    new-instance v0, LX/07ak;

    invoke-direct {v0, v1}, LX/07ak;-><init>(I)V

    iput-object v0, p0, LX/0fu8;->A03:LX/07ak;

    new-instance v0, LX/07ak;

    invoke-direct {v0, v1}, LX/07ak;-><init>(I)V

    iput-object v0, p0, LX/0fu8;->A02:LX/07ak;

    const/4 v1, 0x1

    new-instance v0, LX/0BVe;

    invoke-direct {v0, p0, v1}, LX/0BVe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fu8;->A04:LX/0Lsu;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0fu8;->A01:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A03(LX/05X6;LX/00Yz;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p2, LX/00Yz;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    const-string v1, "name"

    invoke-virtual {p2, v2}, LX/00Yz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, LX/00Yz;->A0D(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, LX/00Yz;->A0D(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "| "

    invoke-static {p2, v0, v1}, LX/02tq;->A02(LX/00Yz;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0nCB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0nCB;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0nCB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0fu8;->A01:Landroid/os/Handler;

    new-instance v0, LX/0sp5;

    invoke-direct {v0, v2, p0}, LX/0sp5;-><init>(LX/0nCB;LX/0fu8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v3, ""

    goto :goto_1
.end method
