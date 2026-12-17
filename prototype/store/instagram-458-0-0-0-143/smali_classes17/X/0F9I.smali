.class public final LX/0F9I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0F7D;

.field public A02:LX/0H5D;

.field public A03:LX/0F8I;

.field public A04:LX/0F84;

.field public A05:LX/0a8E;

.field public A06:LX/0F96;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Map;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0}, LX/0F9I;->A00(LX/0F9I;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/0F9X;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0F9I;->A00(LX/0F9I;)V

    iget-object v0, p1, LX/0F9X;->A03:LX/0H5D;

    iput-object v0, p0, LX/0F9I;->A02:LX/0H5D;

    iget-object v0, p1, LX/0F9X;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0F9I;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0F9I;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/0F9X;->A0E:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, LX/0F9X;->A04:LX/0F8I;

    iput-object v1, p0, LX/0F9I;->A03:LX/0F8I;

    new-instance v0, LX/0F96;

    invoke-direct {v0, v1}, LX/0F96;-><init>(LX/0F8I;)V

    iput-object v0, p0, LX/0F9I;->A06:LX/0F96;

    iget-object v1, p1, LX/0F9X;->A02:LX/0F7D;

    iput-object v1, p0, LX/0F9I;->A01:LX/0F7D;

    new-instance v0, LX/0F84;

    invoke-direct {v0, v1}, LX/0F84;-><init>(LX/0F7D;)V

    iput-object v0, p0, LX/0F9I;->A04:LX/0F84;

    iget-object v0, p1, LX/0F9X;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/0F9I;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0F9X;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/0F9I;->A0C:Ljava/lang/String;

    iget-boolean v0, p1, LX/0F9X;->A00:Z

    iput-boolean v0, p0, LX/0F9I;->A0I:Z

    iget-boolean v0, p1, LX/0F9X;->A0K:Z

    iput-boolean v0, p0, LX/0F9I;->A0J:Z

    iget-boolean v0, p1, LX/0F9X;->A0H:Z

    iput-boolean v0, p0, LX/0F9I;->A0F:Z

    iget-boolean v0, p1, LX/0F9X;->A0I:Z

    iput-boolean v0, p0, LX/0F9I;->A0G:Z

    iget-boolean v0, p1, LX/0F9X;->A0F:Z

    iput-boolean v0, p0, LX/0F9I;->A0K:Z

    iget-object v0, p1, LX/0F9X;->A06:LX/0a8E;

    iput-object v0, p0, LX/0F9I;->A05:LX/0a8E;

    iget-wide v0, p1, LX/0F9X;->A01:J

    iput-wide v0, p0, LX/0F9I;->A00:J

    iget-object v0, p1, LX/0F9X;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0F9I;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0F9X;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0F9I;->A08:Ljava/lang/String;

    iget-boolean v0, p1, LX/0F9X;->A0J:Z

    iput-boolean v0, p0, LX/0F9I;->A0H:Z

    iget-boolean v0, p1, LX/0F9X;->A0G:Z

    iput-boolean v0, p0, LX/0F9I;->A0E:Z

    iget-object v0, p1, LX/0F9X;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/0F9I;->A0B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0H5D;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0}, LX/0F9I;->A00(LX/0F9I;)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0F9I;->A02:LX/0H5D;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public static A00(LX/0F9I;)V
    .locals 2

    sget-object v0, LX/0H5D;->A08:LX/0H5D;

    iput-object v0, p0, LX/0F9I;->A02:LX/0H5D;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0F9I;->A0D:Ljava/util/Map;

    new-instance v1, LX/0F8I;

    invoke-direct {v1}, LX/0F8I;-><init>()V

    iput-object v1, p0, LX/0F9I;->A03:LX/0F8I;

    new-instance v0, LX/0F96;

    invoke-direct {v0, v1}, LX/0F96;-><init>(LX/0F8I;)V

    iput-object v0, p0, LX/0F9I;->A06:LX/0F96;

    const/4 v0, 0x0

    new-instance v1, LX/0F7D;

    invoke-direct {v1, v0, v0}, LX/0F7D;-><init>(IZ)V

    iput-object v1, p0, LX/0F9I;->A01:LX/0F7D;

    new-instance v0, LX/0F84;

    invoke-direct {v0, v1}, LX/0F84;-><init>(LX/0F7D;)V

    iput-object v0, p0, LX/0F9I;->A04:LX/0F84;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F9I;->A0K:Z

    iput-boolean v0, p0, LX/0F9I;->A0E:Z

    return-void
.end method


# virtual methods
.method public final A01(LX/0F7D;)V
    .locals 1

    iput-object p1, p0, LX/0F9I;->A01:LX/0F7D;

    new-instance v0, LX/0F84;

    invoke-direct {v0, p1}, LX/0F84;-><init>(LX/0F7D;)V

    iput-object v0, p0, LX/0F9I;->A04:LX/0F84;

    return-void
.end method

.method public final A02(LX/0F8I;)V
    .locals 1

    iput-object p1, p0, LX/0F9I;->A03:LX/0F8I;

    new-instance v0, LX/0F96;

    invoke-direct {v0, p1}, LX/0F96;-><init>(LX/0F8I;)V

    iput-object v0, p0, LX/0F9I;->A06:LX/0F96;

    return-void
.end method
