.class public final LX/0pCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tpk;


# instance fields
.field public final A00:LX/0EaT;

.field public final A01:LX/0W7T;

.field public final A02:LX/0W7T;

.field public final A03:LX/0W7T;

.field public final A04:LX/0W7T;

.field public final A05:LX/0W7T;

.field public final A06:LX/0W7T;

.field public final A07:LX/08xj;

.field public final A08:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    invoke-static {p9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pCc;->A00:LX/0EaT;

    iput-object p2, p0, LX/0pCc;->A06:LX/0W7T;

    iput-object p3, p0, LX/0pCc;->A02:LX/0W7T;

    iput-object p9, p0, LX/0pCc;->A08:Ljava/util/List;

    iput-object p8, p0, LX/0pCc;->A07:LX/08xj;

    iput-object p4, p0, LX/0pCc;->A03:LX/0W7T;

    iput-object p5, p0, LX/0pCc;->A05:LX/0W7T;

    iput-object p6, p0, LX/0pCc;->A04:LX/0W7T;

    iput-object p7, p0, LX/0pCc;->A01:LX/0W7T;

    return-void
.end method


# virtual methods
.method public final C0H()LX/0W7T;
    .locals 1

    iget-object v0, p0, LX/0pCc;->A03:LX/0W7T;

    return-object v0
.end method

.method public final CuZ()LX/0W7T;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DX1()LX/08xj;
    .locals 1

    iget-object v0, p0, LX/0pCc;->A07:LX/08xj;

    return-object v0
.end method
