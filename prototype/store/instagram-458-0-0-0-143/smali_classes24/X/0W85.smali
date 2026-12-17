.class public final LX/0W85;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A09:LX/0W85;

.field public static final A0A:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0W85;

.field public A04:LX/06mq;

.field public A05:Z

.field public A06:Z

.field public final A07:[LX/06ro;

.field public final A08:[LX/06ro;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0W85;->A0A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/06mq;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p2, [LX/06ro;

    iput-object v0, p0, LX/0W85;->A07:[LX/06ro;

    new-array v0, p2, [LX/06ro;

    iput-object v0, p0, LX/0W85;->A08:[LX/06ro;

    const/4 v0, 0x0

    iput v0, p0, LX/0W85;->A02:I

    iput v0, p0, LX/0W85;->A01:I

    iput-boolean v0, p0, LX/0W85;->A06:Z

    iput-boolean v0, p0, LX/0W85;->A05:Z

    iput v0, p0, LX/0W85;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0W85;->A03:LX/0W85;

    iput-object p1, p0, LX/0W85;->A04:LX/06mq;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/0W85;->A02:I

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/0W85;->A07:[LX/06ro;

    aget-object v1, v0, v2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/06ro;->A05:LX/06rh;

    iget-object v0, v1, LX/06ro;->A09:LX/00Yz;

    invoke-virtual {v0}, LX/00Tn;->A01()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget v0, p0, LX/0W85;->A01:I

    if-ge v2, v0, :cond_3

    iget-object v0, p0, LX/0W85;->A08:[LX/06ro;

    aget-object v1, v0, v2

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/06ro;->A05:LX/06rh;

    iget-object v0, v1, LX/06ro;->A09:LX/00Yz;

    invoke-virtual {v0}, LX/00Tn;->A01()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iput v3, p0, LX/0W85;->A02:I

    iput v3, p0, LX/0W85;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0W85;->A03:LX/0W85;

    iput v3, p0, LX/0W85;->A00:I

    iput-boolean v3, p0, LX/0W85;->A06:Z

    iput-boolean v3, p0, LX/0W85;->A05:Z

    sget-object v3, LX/0W85;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0W85;->A09:LX/0W85;

    if-eqz v2, :cond_4

    iget v1, v2, LX/0W85;->A00:I

    const/16 v0, 0xf

    if-gt v0, v1, :cond_4

    :goto_2
    monitor-exit v3

    goto :goto_3

    :cond_4
    iput-object v2, p0, LX/0W85;->A03:LX/0W85;

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget v0, v2, LX/0W85;->A00:I

    add-int/2addr v1, v0

    :cond_5
    iput v1, p0, LX/0W85;->A00:I

    sput-object p0, LX/0W85;->A09:LX/0W85;

    goto :goto_2

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
