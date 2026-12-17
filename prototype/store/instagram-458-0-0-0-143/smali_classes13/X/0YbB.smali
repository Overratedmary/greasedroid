.class public final LX/0YbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFM;


# instance fields
.field public A00:LX/0Ihv;

.field public A01:LX/02gl;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0YbB;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BX3()J
    .locals 2

    iget-object v0, p0, LX/0YbB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final CQ9()LX/0Sop;
    .locals 1

    sget-object v0, LX/0Sop;->A09:LX/0Sop;

    return-object v0
.end method

.method public final Cs1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YbB;->A01:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0YbB;->A01:LX/02gl;

    return-object v0
.end method
