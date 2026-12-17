.class public final LX/0FXG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0PC0;

.field public final A01:LX/0Uta;

.field public final A02:LX/0E6J;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PC0;LX/0Uta;LX/0E6J;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0FXG;->A02:LX/0E6J;

    iput-object p4, p0, LX/0FXG;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0FXG;->A01:LX/0Uta;

    iput-object p1, p0, LX/0FXG;->A00:LX/0PC0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FXG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FXG;

    iget-object v1, p0, LX/0FXG;->A02:LX/0E6J;

    iget-object v0, p1, LX/0FXG;->A02:LX/0E6J;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FXG;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0FXG;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FXG;->A01:LX/0Uta;

    iget-object v0, p1, LX/0FXG;->A01:LX/0Uta;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FXG;->A00:LX/0PC0;

    iget-object v0, p1, LX/0FXG;->A00:LX/0PC0;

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

    iget-object v0, p0, LX/0FXG;->A02:LX/0E6J;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FXG;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FXG;->A01:LX/0Uta;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FXG;->A00:LX/0PC0;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
