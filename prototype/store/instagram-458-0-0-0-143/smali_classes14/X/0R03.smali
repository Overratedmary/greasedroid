.class public final LX/0R03;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    iget-boolean v1, p0, LX/0R03;->A01:Z

    const v0, 0x7f080e51

    if-eqz v1, :cond_0

    const v0, 0x7f080e59

    :cond_0
    invoke-static {p1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    return-object v0
.end method
