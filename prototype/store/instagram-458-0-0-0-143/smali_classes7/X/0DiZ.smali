.class public final LX/0DiZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J


# direct methods
.method public static A00(LX/04y8;LX/1AUN;)LX/0DiZ;
    .locals 3

    iget-object v2, p0, LX/04y8;->A02:[B

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, LX/1AUN;->GjC([BII)V

    invoke-virtual {p0, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {p0}, LX/04y8;->A05()I

    move-result v0

    invoke-virtual {p0}, LX/04y8;->A0H()J

    move-result-wide v2

    new-instance v1, LX/0DiZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DiZ;->A00:I

    iput-wide v2, v1, LX/0DiZ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
