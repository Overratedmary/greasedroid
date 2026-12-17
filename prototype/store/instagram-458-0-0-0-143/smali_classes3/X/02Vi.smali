.class public final LX/02Vi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Hev;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/02Vi;->A07:Ljava/util/Map;

    iput-object p2, p0, LX/02Vi;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/02Vi;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/02Vi;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/02Vi;->A08:Z

    iput-object p1, p0, LX/02Vi;->A00:Ljava/lang/Integer;

    iput-object p5, p0, LX/02Vi;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/02Vi;->A01:Ljava/lang/String;

    iput-object p7, p0, LX/02Vi;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Hpx()LX/0EaJ;
    .locals 1

    sget-object v0, LX/0EaJ;->A03:LX/0EaJ;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v3, LX/08am;->A03:LX/08as;

    iget-object v2, v3, LX/08am;->A02:LX/08bj;

    const-class v0, LX/02Vi;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v0, v1}, LX/08bj;->A00(Ljava/util/List;LX/0Nhb;)LX/0Gql;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/00nP;->A01(LX/0Nhb;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
