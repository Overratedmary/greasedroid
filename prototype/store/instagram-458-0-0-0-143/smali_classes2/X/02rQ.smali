.class public final LX/02rQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fak;


# instance fields
.field public A00:LX/0FaT;

.field public A01:LX/059l;

.field public A02:LX/0Fql;

.field public A03:LX/0Fak;

.field public A04:LX/0Fak;

.field public A05:LX/059k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02rR;->A00:LX/0FaT;

    iput-object v0, p0, LX/02rQ;->A00:LX/0FaT;

    return-void
.end method


# virtual methods
.method public final A00(ZZZZ)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, LX/02rQ;->A05:LX/059k;

    iget-object v1, p0, LX/02rQ;->A02:LX/0Fql;

    instance-of v0, v1, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/io/Closeable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_0
    if-eqz p1, :cond_1

    iput-object v2, p0, LX/02rQ;->A04:LX/0Fak;

    :cond_1
    if-eqz p2, :cond_2

    iput-object v2, p0, LX/02rQ;->A03:LX/0Fak;

    :cond_2
    if-eqz p3, :cond_3

    iput-object v2, p0, LX/02rQ;->A01:LX/059l;

    :cond_3
    if-eqz p4, :cond_4

    iput-object v2, p0, LX/02rQ;->A00:LX/0FaT;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public final FWc(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;Ljava/lang/Throwable;J)V
    .locals 7

    const/4 v0, 0x1

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02rQ;->A04:LX/0Fak;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-wide v5, p5

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v6}, LX/0Fak;->FWc(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;Ljava/lang/Throwable;J)V

    :cond_0
    iget-object v0, p0, LX/02rQ;->A03:LX/0Fak;

    if-eqz v0, :cond_1

    invoke-interface/range {v0 .. v6}, LX/0Fak;->FWc(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;Ljava/lang/Throwable;J)V

    :cond_1
    iget-object v0, p0, LX/02rQ;->A05:LX/059k;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p4, p5, p6}, LX/059k;->FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    :cond_2
    invoke-static {p5, p6}, LX/02rY;->A00(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02rQ;->A00:LX/0FaT;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2, v1, p4}, LX/0FaT;->FWd(LX/02rr;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, LX/02rQ;->A02:LX/0Fql;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2, v1, p4}, LX/0FaT;->FWd(LX/02rr;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V
    .locals 14

    const/4 v0, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02rQ;->A04:LX/0Fak;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v7}, LX/0Fak;->FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V

    :cond_0
    iget-object v0, p0, LX/02rQ;->A03:LX/0Fak;

    if-eqz v0, :cond_1

    invoke-interface/range {v0 .. v7}, LX/0Fak;->FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V

    :cond_1
    iget-object v8, p0, LX/02rQ;->A05:LX/059k;

    if-eqz v8, :cond_2

    move-object v9, p1

    move-object v10, v4

    move v11, v5

    move-wide v12, v6

    invoke-interface/range {v8 .. v13}, LX/059k;->FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V

    :cond_2
    sget-object v0, LX/02rY;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string/jumbo v1, "v"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02rQ;->A00:LX/0FaT;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v4, v1}, LX/0FaT;->FY9(LX/02rr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/02rQ;->A02:LX/0Fql;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v4, v1}, LX/0FaT;->FY9(LX/02rr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final Fgr(LX/02rN;Ljava/lang/Throwable;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02rQ;->A04:LX/0Fak;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Fak;->Fgr(LX/02rN;Ljava/lang/Throwable;J)V

    :cond_0
    iget-object v0, p0, LX/02rQ;->A03:LX/0Fak;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Fak;->Fgr(LX/02rN;Ljava/lang/Throwable;J)V

    :cond_1
    iget-object v0, p0, LX/02rQ;->A05:LX/059k;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, p4, p2}, LX/059k;->Fgp(JLjava/lang/Throwable;)V

    :cond_2
    invoke-static {p3, p4}, LX/02rY;->A00(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02rQ;->A00:LX/0FaT;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0FaT;->Fgq(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/02rQ;->A02:LX/0Fql;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0FaT;->Fgq(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final Fgu(LX/02rN;LX/0qQz;J)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02rQ;->A04:LX/0Fak;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Fak;->Fgu(LX/02rN;LX/0qQz;J)V

    :cond_0
    iget-object v0, p0, LX/02rQ;->A03:LX/0Fak;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Fak;->Fgu(LX/02rN;LX/0qQz;J)V

    :cond_1
    iget-object v0, p0, LX/02rQ;->A05:LX/059k;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3, p4}, LX/059k;->Fgt(LX/0qQz;J)V

    :cond_2
    invoke-static {p3, p4}, LX/02rY;->A00(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02rQ;->A00:LX/0FaT;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, p2}, LX/0FaT;->Fgs(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/02rQ;->A02:LX/0Fql;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, p2}, LX/0FaT;->Fgs(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final FzZ(Landroid/graphics/drawable/Drawable;LX/02rN;J)V
    .locals 1

    iget-object v0, p0, LX/02rQ;->A04:LX/0Fak;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Fak;->FzZ(Landroid/graphics/drawable/Drawable;LX/02rN;J)V

    :cond_0
    iget-object v0, p0, LX/02rQ;->A03:LX/0Fak;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Fak;->FzZ(Landroid/graphics/drawable/Drawable;LX/02rN;J)V

    :cond_1
    iget-object v0, p0, LX/02rQ;->A05:LX/059k;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p3, p4}, LX/059k;->FzY(Landroid/graphics/drawable/Drawable;J)V

    :cond_2
    return-void
.end method

.method public final G81(LX/02rr;LX/02rN;J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02rQ;->A04:LX/0Fak;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Fak;->G81(LX/02rr;LX/02rN;J)V

    :cond_0
    iget-object v0, p0, LX/02rQ;->A03:LX/0Fak;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Fak;->G81(LX/02rr;LX/02rN;J)V

    :cond_1
    iget-object v0, p0, LX/02rQ;->A05:LX/059k;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, p4}, LX/059k;->G7w(J)V

    :cond_2
    invoke-static {p3, p4}, LX/02rY;->A00(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02rQ;->A00:LX/0FaT;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1}, LX/0FaT;->G80(LX/02rr;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/02rQ;->A02:LX/0Fql;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v1}, LX/0FaT;->G80(LX/02rr;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final GOB(LX/02rr;LX/02rN;Ljava/lang/Object;J)V
    .locals 7

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/02rQ;->A04:LX/0Fak;

    move-object v2, p1

    move-object v4, p3

    move-wide v5, p4

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, LX/0Fak;->GOB(LX/02rr;LX/02rN;Ljava/lang/Object;J)V

    :cond_0
    iget-object v1, p0, LX/02rQ;->A03:LX/0Fak;

    if-eqz v1, :cond_1

    invoke-interface/range {v1 .. v6}, LX/0Fak;->GOB(LX/02rr;LX/02rN;Ljava/lang/Object;J)V

    :cond_1
    iget-object v0, p0, LX/02rQ;->A05:LX/059k;

    if-eqz v0, :cond_2

    invoke-interface {v0, p4, p5, p3}, LX/059k;->GO9(JLjava/lang/Object;)V

    :cond_2
    sget-object v0, LX/02rY;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string/jumbo v1, "v"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02rQ;->A00:LX/0FaT;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p3, v1}, LX/0FaT;->GOA(LX/02rr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/02rQ;->A02:LX/0Fql;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p3, v1}, LX/0FaT;->GOA(LX/02rr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
