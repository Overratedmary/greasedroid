.class public final LX/0YbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/02gl;

.field public A04:LX/0pzZ;

.field public A05:LX/0SoB;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/0SoB;->A08:LX/0SoB;

    .line 268435458
    .line 268435459
    const/4 v5, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0YbF;-><init>(LX/02gl;LX/0SoB;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/02gl;LX/0SoB;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YbF;->A05:LX/0SoB;

    iput p5, p0, LX/0YbF;->A01:I

    iput-object p3, p0, LX/0YbF;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0YbF;->A04:LX/0pzZ;

    iput-object p1, p0, LX/0YbF;->A03:LX/02gl;

    iput-object p4, p0, LX/0YbF;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0YbF;->A08:Ljava/lang/String;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    iput-wide v0, p0, LX/0YbF;->A02:J

    const/4 v0, 0x2

    iput v0, p0, LX/0YbF;->A00:I

    return-void
.end method


# virtual methods
.method public final BX3()J
    .locals 2

    iget-wide v0, p0, LX/0YbF;->A02:J

    return-wide v0
.end method

.method public final CQ9()LX/0Sop;
    .locals 2

    iget-object v0, p0, LX/0YbF;->A05:LX/0SoB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0Sop;->A0L:LX/0Sop;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Sop;->A07:LX/0Sop;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Sop;->A0I:LX/0Sop;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Sop;->A0P:LX/0Sop;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Sop;->A0M:LX/0Sop;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Sop;->A05:LX/0Sop;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Sop;->A0B:LX/0Sop;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0Sop;->A0N:LX/0Sop;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0Sop;->A0H:LX/0Sop;

    return-object v0

    :pswitch_9
    iget v1, p0, LX/0YbF;->A01:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    sget-object v0, LX/0Sop;->A08:LX/0Sop;

    return-object v0

    :cond_0
    sget-object v0, LX/0Sop;->A0G:LX/0Sop;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final Cs1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YbF;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YbF;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0YbF;->A03:LX/02gl;

    return-object v0
.end method
