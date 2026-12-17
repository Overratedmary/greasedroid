.class public final LX/0JsN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0hCV;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0JsN;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0JsN;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0JsN;->A01:LX/0hCV;

    iput-object p2, p0, LX/0JsN;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/0JsN;->A04:Ljava/lang/String;

    iput p6, p0, LX/0JsN;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JsN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JsN;

    iget-object v1, p0, LX/0JsN;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0JsN;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JsN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0JsN;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JsN;->A01:LX/0hCV;

    iget-object v0, p1, LX/0JsN;->A01:LX/0hCV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JsN;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JsN;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JsN;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0JsN;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JsN;->A00:I

    iget v0, p1, LX/0JsN;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JsN;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0JsN;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0JsN;->A01:LX/0hCV;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JsN;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tKF;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JsN;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0JsN;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
