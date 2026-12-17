.class public final LX/0l8A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0kjP;

.field public A05:Ljava/lang/String;


# direct methods
.method public static A00(Landroid/graphics/drawable/Drawable;LX/0l8A;Ljava/lang/String;)LX/0QJh;
    .locals 6

    iget-wide v2, p1, LX/0l8A;->A03:J

    iget-wide v0, p1, LX/0l8A;->A02:J

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0FoY;

    invoke-direct {p1, p0, p2}, LX/0FoY;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    const-wide/32 v4, 0x7ffffffe

    invoke-static {v2, v3, v4, v5}, LX/019l;->A0E(JJ)J

    move-result-wide v4

    long-to-int p0, v4

    add-long/2addr v2, v0

    int-to-long v4, p0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, LX/019l;->A0D(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p1, p0, v0}, LX/0FoY;->Hav(II)V

    invoke-static {p1}, LX/0Bl5;->A00(Landroid/graphics/drawable/Drawable;)LX/0QJh;

    move-result-object v0

    return-object v0
.end method
