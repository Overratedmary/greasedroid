.class public final LX/0tbU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/01zy;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0tbU;Ljava/lang/String;I)I
    .locals 2

    iget-wide v1, p0, LX/0tbU;->A00:J

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v0, p2, 0x1f

    add-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 5

    iget-object v3, p0, LX/0tbU;->A01:LX/01zy;

    invoke-static {p0, p1, p3}, LX/0tbU;->A00(LX/0tbU;Ljava/lang/String;I)I

    move-result v4

    const-string v1, "error_kind"

    invoke-static {p5}, LX/0g0O;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x17a026a3

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p3}, LX/0tbU;->A00(LX/0tbU;Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0tbU;->A00(LX/0tbU;Ljava/lang/String;I)I

    move-result v1

    const-string v0, "error"

    invoke-virtual {v3, v2, v1, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p3}, LX/0tbU;->A00(LX/0tbU;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/06e3;->A0Y(II)V

    return-void
.end method
