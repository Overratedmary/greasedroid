.class public final LX/03We;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Has;


# instance fields
.field public final A00:LX/0TA8;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/03Ii;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/03Ii;->A03:Ljava/util/List;

    iput-object v0, p0, LX/03We;->A04:Ljava/util/List;

    iget-object v0, p1, LX/03Ii;->A04:Ljava/util/List;

    iput-object v0, p0, LX/03We;->A05:Ljava/util/List;

    iget-boolean v0, p1, LX/03Ii;->A05:Z

    iput-boolean v0, p0, LX/03We;->A07:Z

    iget-object v0, p1, LX/03Ii;->A06:Ljava/util/List;

    iput-object v0, p0, LX/03We;->A03:Ljava/util/List;

    iget-object v0, p1, LX/03Ii;->A00:LX/0TA8;

    iput-object v0, p0, LX/03We;->A00:LX/0TA8;

    iget-object v0, p1, LX/03Ii;->A07:Ljava/util/Map;

    iput-object v0, p0, LX/03We;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/03Ii;->A02:Ljava/util/List;

    iput-object v0, p0, LX/03We;->A02:Ljava/util/List;

    iget-object v0, p1, LX/03Ii;->A01:Ljava/util/List;

    iput-object v0, p0, LX/03We;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BMp()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BPD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03We;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final BPF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03We;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final CgT()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/03We;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final DmQ()LX/0TA8;
    .locals 1

    iget-object v0, p0, LX/03We;->A00:LX/0TA8;

    return-object v0
.end method

.method public final DmS()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03We;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final DmU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03We;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final EaW()Z
    .locals 1

    iget-boolean v0, p0, LX/03We;->A07:Z

    return v0
.end method

.method public final getComponents()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03We;->A03:Ljava/util/List;

    return-object v0
.end method
