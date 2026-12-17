.class public final LX/00ZK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/00fB;

.field public final A03:LX/00ZC;

.field public final A04:LX/00ZE;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z

.field public volatile A08:LX/00ZG;

.field public volatile A09:LX/00ZJ;

.field public volatile A0A:Ljava/lang/Long;

.field public volatile A0B:Ljava/util/Map;

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public constructor <init>(LX/00fB;LX/00ZG;LX/00ZC;LX/00ZJ;LX/00ZE;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00ZK;->A03:LX/00ZC;

    iput p8, p0, LX/00ZK;->A00:I

    iput-object p5, p0, LX/00ZK;->A04:LX/00ZE;

    iput-object p6, p0, LX/00ZK;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/00ZK;->A08:LX/00ZG;

    iput-object v1, p0, LX/00ZK;->A0A:Ljava/lang/Long;

    iput-object p7, p0, LX/00ZK;->A0B:Ljava/util/Map;

    iput-boolean p11, p0, LX/00ZK;->A0D:Z

    iput-object p1, p0, LX/00ZK;->A02:LX/00fB;

    iput-boolean p12, p0, LX/00ZK;->A0C:Z

    iput-object p4, p0, LX/00ZK;->A09:LX/00ZJ;

    iput-wide p9, p0, LX/00ZK;->A01:J

    iput-boolean p13, p0, LX/00ZK;->A07:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/00ZK;->A06:Z

    return-void
.end method
