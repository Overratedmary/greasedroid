.class public final LX/0vkk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mE6;

.field public final A01:LX/1aXm;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mE6;LX/1aXm;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0vkk;->A01:LX/1aXm;

    iput-object p3, p0, LX/0vkk;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0vkk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0vkk;->A00:LX/0mE6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vkk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vkk;

    iget-object v1, p0, LX/0vkk;->A01:LX/1aXm;

    iget-object v0, p1, LX/0vkk;->A01:LX/1aXm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vkk;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vkk;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vkk;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0vkk;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vkk;->A00:LX/0mE6;

    iget-object v0, p1, LX/0vkk;->A00:LX/0mE6;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vkk;->A01:LX/1aXm;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0vkk;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "BRING_TO_FRONT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0vkk;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vkk;->A00:LX/0mE6;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "NAVIGATE"

    goto :goto_0
.end method
