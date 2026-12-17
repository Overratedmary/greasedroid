.class public final LX/0iyX;
.super LX/0iZH;
.source ""

# interfaces
.implements LX/0Fa2;


# static fields
.field public static final A0P:Landroid/os/Handler;

.field public static final A0Q:LX/04vt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/04vl;

.field public A05:LX/06Rd;

.field public A06:LX/0bJS;

.field public A07:LX/02rr;

.field public A08:LX/0cxn;

.field public A09:LX/02rN;

.field public A0A:LX/02rQ;

.field public A0B:LX/0yeF;

.field public A0C:LX/0NeA;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0iyX;->A0P:Landroid/os/Handler;

    sget-object v1, LX/04vt;->A06:LX/04vu;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04vt;->A05:LX/04vt;

    if-nez v0, :cond_0

    new-instance v0, LX/04vt;

    invoke-direct {v0}, LX/04vt;-><init>()V

    sput-object v0, LX/04vt;->A05:LX/04vt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    sput-object v0, LX/0iyX;->A0Q:LX/04vt;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A08()V
    .locals 2

    iget-boolean v0, p0, LX/0iyX;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0iyX;->A0P:Landroid/os/Handler;

    iget-object v0, p0, LX/0iyX;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iyX;->A0G:Z

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 2

    sget-object v0, LX/0iyX;->A0Q:LX/04vt;

    iget-object v1, v0, LX/04vt;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/04vt;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0A()V
    .locals 5

    invoke-virtual {p0}, LX/0iyX;->A08()V

    sget-object v0, LX/0iyX;->A0Q:LX/04vt;

    invoke-virtual {v0, p0}, LX/04vt;->A00(LX/0PUs;)V

    iget-object v0, p0, LX/0iyX;->A0B:LX/0yeF;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0iyX;->A09:LX/02rN;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0iyX;->A0A:LX/02rQ;

    invoke-virtual {p0}, LX/0iyX;->CDN()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v4, p0}, LX/0yeF;->A00(LX/04vl;LX/06Rd;LX/02rN;LX/0iZH;)LX/02rr;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v1, v2}, LX/02rQ;->G81(LX/02rr;LX/02rN;J)V

    :cond_0
    return-void
.end method

.method public final A0B(Landroid/graphics/drawable/Drawable;LX/04vl;)V
    .locals 2

    invoke-virtual {p0}, LX/0iyX;->A09()V

    invoke-virtual {p0}, LX/0iyX;->A08()V

    iget-object v1, p0, LX/0iyX;->A06:LX/0bJS;

    if-eq p1, v1, :cond_0

    sget-object v0, LX/0eXG;->A00:LX/0eXG;

    invoke-virtual {v1, v0}, LX/0AX9;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, LX/0iyX;->A04:LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/04vl;->A08()LX/04vl;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0iyX;->A04:LX/04vl;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0WXX;->A03(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AzE()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0WXX;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0iyX;->A06:LX/0bJS;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/0AX9;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final BH0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0iyX;->A0D:Ljava/lang/Object;

    return-object v0
.end method

.method public final Byj()Z
    .locals 1

    iget-boolean v0, p0, LX/0iyX;->A0I:Z

    return v0
.end method

.method public final declared-synchronized CDN()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/0iyX;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CDU()LX/059k;
    .locals 1

    iget-object v0, p0, LX/0iyX;->A0A:LX/02rQ;

    iget-object v0, v0, LX/02rQ;->A05:LX/059k;

    return-object v0
.end method

.method public final CDZ()LX/0cxn;
    .locals 1

    iget-object v0, p0, LX/0iyX;->A08:LX/0cxn;

    return-object v0
.end method

.method public final CDa()LX/0Fql;
    .locals 1

    iget-object v0, p0, LX/0iyX;->A0A:LX/02rQ;

    iget-object v0, v0, LX/02rQ;->A02:LX/0Fql;

    return-object v0
.end method

.method public final CDh()LX/02rN;
    .locals 1

    iget-object v0, p0, LX/0iyX;->A09:LX/02rN;

    return-object v0
.end method

.method public final D75()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/0iyX;->A0O:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final DpX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iyX;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final E8o()Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0iyX;->AzE()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EPE()Z
    .locals 1

    iget-boolean v0, p0, LX/0iyX;->A0H:Z

    return v0
.end method

.method public final FBV()V
    .locals 0

    return-void
.end method

.method public final FWI(LX/06Rd;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iyX;->A09:LX/02rN;

    iget-object v1, p0, LX/0iyX;->A0B:LX/0yeF;

    iget-object v0, p0, LX/0iyX;->A05:LX/06Rd;

    if-ne p1, v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v2, p0}, LX/0yeF;->A02(LX/06Rd;LX/02rN;LX/0iyX;)V

    :cond_0
    return-void
.end method

.method public final FuL(LX/06Rd;)V
    .locals 8

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v3, p0, LX/0iyX;->A09:LX/02rN;

    iget-object v4, p0, LX/0iyX;->A0B:LX/0yeF;

    iget-object v0, p0, LX/0iyX;->A05:LX/06Rd;

    if-ne p1, v0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {p1}, LX/06Rd;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06Rd;->A0E()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04vl;

    :try_start_0
    invoke-static {v1}, LX/04vl;->A06(LX/04vl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, p1, v3, p0}, LX/0yeF;->A02(LX/06Rd;LX/02rN;LX/0iyX;)V

    goto :goto_0

    :cond_0
    move v7, v6

    invoke-static/range {v1 .. v7}, LX/0yeF;->A01(LX/04vl;LX/06Rd;LX/02rN;LX/0yeF;LX/0iyX;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v1}, LX/04vl;->A04(LX/04vl;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/04vl;->A04(LX/04vl;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final G45(LX/06Rd;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iyX;->A09:LX/02rN;

    iget-object v1, p0, LX/0iyX;->A0B:LX/0yeF;

    iget-object v0, p0, LX/0iyX;->A05:LX/06Rd;

    if-ne p1, v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/06Rd;->A03()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0iZH;->A06(F)V

    :cond_0
    return-void
.end method

.method public final HHd(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0iyX;->A0I:Z

    return-void
.end method

.method public final HKI(II)V
    .locals 0

    iput p1, p0, LX/0iyX;->A01:I

    iput p2, p0, LX/0iyX;->A00:I

    return-void
.end method

.method public final HVw(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0iyX;->A0O:Ljava/lang/Runnable;

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, LX/0iyX;->A09()V

    invoke-virtual {p0}, LX/0iyX;->A08()V

    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide v0, p0, LX/0iyX;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-super {p0}, LX/0iZH;->close()V

    invoke-static {p0}, LX/0iZI;->A00(LX/0iZI;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/0iyX;->A06:LX/0bJS;

    sget-object v0, LX/0eXG;->A00:LX/0eXG;

    invoke-virtual {v1, v0}, LX/0AX9;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0iyX;->A04:LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0iyX;->A04:LX/04vl;

    iput-object v2, p0, LX/0iyX;->A0B:LX/0yeF;

    iget-object v0, p0, LX/0iyX;->A05:LX/06Rd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    :cond_0
    iput-object v2, p0, LX/0iyX;->A05:LX/06Rd;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0iyX;->A0H:Z

    iput-object v2, p0, LX/0iyX;->A09:LX/02rN;

    const/4 v0, 0x1

    iput v0, p0, LX/0iyX;->A02:I

    iput-boolean v1, p0, LX/0iyX;->A0I:Z

    iput-boolean v1, p0, LX/0iyX;->A0N:Z

    iput-object v2, p0, LX/0iyX;->A07:LX/02rr;

    iget-object v4, p0, LX/0iyX;->A0A:LX/02rQ;

    iget-boolean v3, p0, LX/0iyX;->A0M:Z

    iget-boolean v2, p0, LX/0iyX;->A0L:Z

    iget-boolean v1, p0, LX/0iyX;->A0K:Z

    iget-boolean v0, p0, LX/0iyX;->A0J:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/02rQ;->A00(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/0iyX;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/0WXX;->getIntrinsicHeight()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v1, p0, LX/0iyX;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/0WXX;->getIntrinsicWidth()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/0iZH;->close()V

    return-void
.end method
