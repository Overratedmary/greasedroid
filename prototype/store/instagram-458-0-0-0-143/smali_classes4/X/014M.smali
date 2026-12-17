.class public abstract LX/014M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0cva;

.field public static final A02:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0cva;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/014M;->A01:LX/0cva;

    return-void
.end method

.method public static final A00()V
    .locals 7

    const-wide/16 v3, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v5, LX/06o2;->A02:J

    and-long v1, v3, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x69267e38

    invoke-static {v3, v4, v0}, LX/03vm;->A02(JI)V

    return-void
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 7

    const-wide/16 v3, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v5, LX/06o2;->A02:J

    and-long v1, v3, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const v0, -0x2fbc797

    invoke-static {v3, v4, p0, v0}, LX/03vm;->A03(JLjava/lang/String;I)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;I)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0JxN;->A00(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/lang/String;I)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0JxN;->A01(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A04(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    move-object v1, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, p1

    const v2, -0x166d1dc8

    const-wide/16 p0, 0x1

    invoke-static/range {v0 .. v5}, LX/03vm;->A01(ILjava/lang/String;I[Ljava/lang/String;J)V

    return-void
.end method
