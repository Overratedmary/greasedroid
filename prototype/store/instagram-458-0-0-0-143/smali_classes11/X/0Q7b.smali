.class public final LX/0Q7b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lpw;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q7b;->A03:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0Q7b;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q7b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q7b;

    iget-object v1, p0, LX/0Q7b;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0Q7b;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q7b;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q7b;->A04:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0Q7b;->A03:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Q7b;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
