.class public final LX/0ap7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0ap7;

.field public static final A03:LX/0ap7;


# instance fields
.field public A00:LX/0pZh;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ap7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ap7;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0ap7;->A00:LX/0pZh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ap7;->A03:LX/0ap7;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0ap7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ap7;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0ap7;->A00:LX/0pZh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ap7;->A02:LX/0ap7;

    return-void
.end method


# virtual methods
.method public final A00(LX/0pZh;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ap7;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ap7;->A00:LX/0pZh;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ap7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ap7;

    iget-object v1, p0, LX/0ap7;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ap7;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ap7;->A00:LX/0pZh;

    iget-object v0, p1, LX/0ap7;->A00:LX/0pZh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ap7;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "POSTER"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ap7;->A00:LX/0pZh;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "EXPORT"

    goto :goto_0

    :cond_1
    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
