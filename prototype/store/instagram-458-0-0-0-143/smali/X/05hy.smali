.class public final LX/05hy;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0QCo;


# static fields
.field public static final A09:LX/0kiY;


# instance fields
.field public A00:LX/03YZ;

.field public A01:LX/055y;

.field public A02:LX/0eqK;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/03Yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x6

    .line 1
    new-instance v0, LX/0381;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/05hy;->A09:LX/0kiY;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/05hy;->A08:LX/03Yl;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/03YZ;LX/055y;LX/0ELZ;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object v2, p0

    .line 2
    move-object v3, p3

    .line 3
    move-object v4, p5

    .line 4
    move-object v5, p6

    .line 5
    move-wide/from16 v6, p10

    .line 6
    .line 7
    invoke-direct/range {v2 .. v7}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    .line 11
    .line 12
    iput-object v0, p0, LX/05hy;->A08:LX/03Yl;

    .line 13
    .line 14
    iput-object p2, p0, LX/05hy;->A01:LX/055y;

    .line 15
    .line 16
    iput-object p7, p0, LX/05hy;->A04:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, LX/05hy;->A00:LX/03YZ;

    .line 19
    .line 20
    iput-object p4, p0, LX/05hy;->A02:LX/0eqK;

    .line 21
    .line 22
    move/from16 v0, p12

    .line 23
    .line 24
    iput-boolean v0, p0, LX/05hy;->A06:Z

    .line 25
    .line 26
    iput-boolean v1, p0, LX/05hy;->A07:Z

    .line 27
    .line 28
    move-object/from16 v0, p8

    .line 29
    .line 30
    iput-object v0, p0, LX/05hy;->A03:Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v0, p9

    .line 33
    .line 34
    iput-object v0, p0, LX/05hy;->A05:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_link_message"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05hy;->A01:LX/055y;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "directLink is null"

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05hy;->A08:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CYZ()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05hy;->A01:LX/055y;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/055y;->A01:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :cond_1
    return-object v0
.end method

.method public final CYa()LX/03Yl;
    .locals 1

    .line 0
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E0x()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E0y()LX/03Yl;
    .locals 1

    .line 0
    sget-object v0, LX/03Yl;->A1u:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
