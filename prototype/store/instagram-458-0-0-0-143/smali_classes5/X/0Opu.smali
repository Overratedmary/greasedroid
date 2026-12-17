.class public final LX/0Opu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Has;


# instance fields
.field public final A00:LX/0TA8;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/02iz;LX/01vk;LX/01vk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Opu;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0Opu;->A06:Ljava/util/List;

    iget-boolean v0, p5, LX/02iz;->A00:Z

    iput-boolean v0, p0, LX/0Opu;->A08:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Opu;->A04:Ljava/util/List;

    iget-object v0, p6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TA8;

    iput-object v0, p0, LX/0Opu;->A00:LX/0TA8;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0Opu;->A07:Ljava/util/Map;

    iget-object v0, p7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0Opu;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Opu;->A03:Ljava/util/List;

    iput-object p4, p0, LX/0Opu;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BMp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Opu;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BPD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Opu;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final BPF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Opu;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final CgT()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Opu;->A07:Ljava/util/Map;

    return-object v0
.end method

.method public final DmQ()LX/0TA8;
    .locals 1

    iget-object v0, p0, LX/0Opu;->A00:LX/0TA8;

    return-object v0
.end method

.method public final DmS()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Opu;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final DmU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Opu;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final EaW()Z
    .locals 1

    iget-boolean v0, p0, LX/0Opu;->A08:Z

    return v0
.end method

.method public final getComponents()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Opu;->A04:Ljava/util/List;

    return-object v0
.end method
