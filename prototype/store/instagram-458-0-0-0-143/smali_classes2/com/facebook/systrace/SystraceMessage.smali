.class public abstract Lcom/facebook/systrace/SystraceMessage;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fMV;

.field public static final A01:LX/0pXe;

.field public static final A02:LX/0pXe;

.field public static final A03:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00lT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fMV;

    new-instance v0, LX/00lU;

    invoke-direct {v0}, LX/00lU;-><init>()V

    sput-object v0, Lcom/facebook/systrace/SystraceMessage;->A03:Ljava/lang/ThreadLocal;

    new-instance v0, LX/00lV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/systrace/SystraceMessage;->A01:LX/0pXe;

    new-instance v0, LX/00lX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/systrace/SystraceMessage;->A02:LX/0pXe;

    return-void
.end method

.method public static A00(LX/0pXe;J)LX/0fMV;
    .locals 6

    const-string v5, ""

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, p1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, p1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fMV;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cIJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v5, p1, p2}, LX/0cIJ;->A04(LX/0pXe;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static A01(Ljava/lang/String;J)LX/0fMV;
    .locals 6

    sget-object v5, Lcom/facebook/systrace/SystraceMessage;->A01:LX/0pXe;

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, p1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, p1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fMV;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cIJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, p0, p1, p2}, LX/0cIJ;->A04(LX/0pXe;Ljava/lang/String;J)V

    return-object v0
.end method
