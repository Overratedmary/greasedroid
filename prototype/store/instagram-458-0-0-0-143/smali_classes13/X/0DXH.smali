.class public abstract LX/0DXH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0DXH;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0x34

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0DXH;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/05T6;LX/0VXf;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/05T6;->EJf()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    iget-boolean v1, p0, LX/05T6;->A0C:Z

    :goto_1
    invoke-interface {p1, v4, p2, v2, v1}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/05T6;->A0B:Z

    :goto_2
    invoke-interface {p1, p2, v3, v0}, LX/0VXf;->F9U(Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move-object p0, v1

    goto :goto_0
.end method
