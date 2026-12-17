.class public final LX/0yae;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/ReplyAttributionSerializer$Surrogate$Companion;


# instance fields
.field public A00:LX/1AVo;

.field public A01:LX/1AVn;

.field public A02:LX/1AVm;

.field public A03:LX/1AVl;

.field public A04:LX/1AWl;

.field public A05:LX/1AWm;

.field public A06:LX/1AWn;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/ReplyAttributionSerializer$Surrogate$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yae;->Companion:Lcom/meta/hatch/model/ReplyAttributionSerializer$Surrogate$Companion;

    return-void
.end method

.method public constructor <init>(LX/1AVo;LX/1AVn;LX/1AVm;LX/1AVl;LX/1AWl;LX/1AWm;LX/1AWn;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0yae;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0yae;->A04:LX/1AWl;

    iput-object p4, p0, LX/0yae;->A03:LX/1AVl;

    iput-object p6, p0, LX/0yae;->A05:LX/1AWm;

    iput-object p7, p0, LX/0yae;->A06:LX/1AWn;

    iput-object p1, p0, LX/0yae;->A00:LX/1AVo;

    iput-object p2, p0, LX/0yae;->A01:LX/1AVn;

    iput-object p3, p0, LX/0yae;->A02:LX/1AVm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yae;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yae;

    iget-object v1, p0, LX/0yae;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0yae;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yae;->A04:LX/1AWl;

    iget-object v0, p1, LX/0yae;->A04:LX/1AWl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yae;->A03:LX/1AVl;

    iget-object v0, p1, LX/0yae;->A03:LX/1AVl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yae;->A05:LX/1AWm;

    iget-object v0, p1, LX/0yae;->A05:LX/1AWm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yae;->A06:LX/1AWn;

    iget-object v0, p1, LX/0yae;->A06:LX/1AWn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yae;->A00:LX/1AVo;

    iget-object v0, p1, LX/0yae;->A00:LX/1AVo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yae;->A01:LX/1AVn;

    iget-object v0, p1, LX/0yae;->A01:LX/1AVn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yae;->A02:LX/1AVm;

    iget-object v0, p1, LX/0yae;->A02:LX/1AVm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0yae;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0yae;->A04:LX/1AWl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yae;->A03:LX/1AVl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yae;->A05:LX/1AWm;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yae;->A06:LX/1AWn;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yae;->A00:LX/1AVo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yae;->A01:LX/1AVn;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yae;->A02:LX/1AVm;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
