.class public final LX/0ax5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0atd;

.field public final A01:LX/0W8y;

.field public final A02:LX/0nIr;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/0W8y;->A04:LX/0W8y;

    .line 268435457
    .line 268435458
    sget-object v1, LX/0atd;->A01:LX/0atd;

    .line 268435459
    .line 268435460
    sget-object v0, LX/0Vue;->A00:LX/0Vue;

    .line 268435461
    .line 268435462
    invoke-direct {p0, v1, v2, v0}, LX/0ax5;-><init>(LX/0atd;LX/0W8y;LX/0nIr;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0atd;LX/0W8y;LX/0nIr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ax5;->A01:LX/0W8y;

    iput-object p1, p0, LX/0ax5;->A00:LX/0atd;

    iput-object p3, p0, LX/0ax5;->A02:LX/0nIr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ax5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ax5;

    iget-object v1, p0, LX/0ax5;->A01:LX/0W8y;

    iget-object v0, p1, LX/0ax5;->A01:LX/0W8y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ax5;->A00:LX/0atd;

    iget-object v0, p1, LX/0ax5;->A00:LX/0atd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ax5;->A02:LX/0nIr;

    iget-object v0, p1, LX/0ax5;->A02:LX/0nIr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ax5;->A01:LX/0W8y;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ax5;->A00:LX/0atd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ax5;->A02:LX/0nIr;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
