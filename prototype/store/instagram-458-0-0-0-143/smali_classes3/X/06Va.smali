.class public abstract LX/06Va;
.super LX/06Tl;
.source ""


# instance fields
.field public A00:LX/00SW;

.field public final A01:LX/00iC;

.field public final A02:LX/00iP;

.field public final A03:LX/00iP;

.field public final A04:LX/00iP;

.field public final A05:LX/01Ue;

.field public final A06:LX/01Ue;

.field public final A07:LX/01Fl;

.field public final A08:LX/01Uf;

.field public final A09:LX/0UFA;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Fl;LX/01Uf;LX/0UFA;Ljava/lang/Class;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p10}, LX/06Tl;-><init>(Ljava/lang/Class;)V

    iput-object p7, p0, LX/06Va;->A07:LX/01Fl;

    iput-object p5, p0, LX/06Va;->A05:LX/01Ue;

    iput-object p6, p0, LX/06Va;->A06:LX/01Ue;

    iput-object p8, p0, LX/06Va;->A08:LX/01Uf;

    iput-object p9, p0, LX/06Va;->A09:LX/0UFA;

    iput-object p2, p0, LX/06Va;->A03:LX/00iP;

    iput-object p3, p0, LX/06Va;->A04:LX/00iP;

    iput-object p4, p0, LX/06Va;->A02:LX/00iP;

    iput-object p11, p0, LX/06Va;->A0A:Ljava/util/List;

    iput-object p1, p0, LX/06Va;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0X(LX/00qG;LX/00fE;II)LX/01Zk;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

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

    :cond_0
    const/4 v5, 0x1

    if-nez p2, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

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
    iget-object v4, p2, LX/00fE;->A06:LX/02or;

    new-instance v3, LX/00TW;

    invoke-direct {v3}, LX/00TW;-><init>()V

    iget-object v2, p0, LX/06Va;->A07:LX/01Fl;

    iput-object v2, v3, LX/00TW;->A0Z:LX/01Fl;

    iget-object v0, p0, LX/06Va;->A06:LX/01Ue;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/00TW;->A0Y:LX/01Ue;

    :cond_2
    iget-object v0, p0, LX/06Va;->A05:LX/01Ue;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/00TW;->A0X:LX/01Ue;

    :cond_3
    iget-object v0, p0, LX/06Va;->A08:LX/01Uf;

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/00TW;->A0a:LX/01Uf;

    :cond_4
    iget-object v0, p0, LX/06Va;->A09:LX/0UFA;

    if-eqz v0, :cond_5

    iput-object v0, v3, LX/00TW;->A0d:LX/0UFA;

    :cond_5
    iget-object v1, p0, LX/06Va;->A04:LX/00iP;

    if-nez v1, :cond_9

    iget-object v0, p0, LX/06Va;->A02:LX/00iP;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/06Va;->A03:LX/00iP;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/00iP;->A00:J

    sget-object v6, LX/0GIw;->A03:LX/0GIw;

    :goto_0
    iget-object v2, v4, LX/02or;->A0E:LX/00ZX;

    invoke-static {v2, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    invoke-virtual {v3, v6, v0}, LX/00TW;->A0K(LX/0GIw;I)V

    :cond_6
    iget-object v0, p0, LX/06Va;->A0A:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Tl;

    iget-object v9, p1, LX/00qG;->A01:LX/06Ud;

    if-eqz v9, :cond_7

    iget-boolean v0, v9, LX/06Ud;->A07:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    new-instance v0, LX/01Zk;

    invoke-direct {v0, v1, v1}, LX/01Zk;-><init>(LX/00SW;LX/00TW;)V

    return-object v0

    :cond_7
    iget-boolean v0, p1, LX/00qG;->A03:Z

    if-eqz v0, :cond_8

    sget-wide v6, LX/00bG;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_8

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/06Ud;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-virtual {v3, v8}, LX/00TW;->A0H(LX/06Tl;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v3, v8, v4, p1}, LX/00TW;->A0I(LX/06Tl;LX/02or;LX/00qG;)V

    goto :goto_1

    :cond_9
    sget-object v0, LX/01Fl;->A05:LX/01Fl;

    if-eq v2, v0, :cond_b

    sget-object v0, LX/01Fl;->A06:LX/01Fl;

    if-eq v2, v0, :cond_b

    sget-object v7, LX/0GIw;->A05:LX/0GIw;

    sget-object v6, LX/0GIw;->A04:LX/0GIw;

    :goto_2
    if-eqz v1, :cond_a

    iget-wide v0, v1, LX/00iP;->A00:J

    iget-object v2, v4, LX/02or;->A0E:LX/00ZX;

    invoke-static {v2, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    invoke-virtual {v3, v7, v0}, LX/00TW;->A0K(LX/0GIw;I)V

    :cond_a
    iget-object v0, p0, LX/06Va;->A02:LX/00iP;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/00iP;->A00:J

    goto :goto_0

    :cond_b
    sget-object v7, LX/0GIw;->A04:LX/0GIw;

    sget-object v6, LX/0GIw;->A05:LX/0GIw;

    goto :goto_2

    :cond_c
    iget-object v2, p0, LX/06Va;->A00:LX/00SW;

    if-nez v2, :cond_d

    iget-object v1, p0, LX/06Va;->A01:LX/00iC;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-eq v1, v0, :cond_e

    new-instance v2, LX/00SW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v4}, LX/00iC;->A02(LX/00SW;LX/02or;)V

    :cond_d
    :goto_3
    new-instance v0, LX/01Zk;

    invoke-direct {v0, v2, v3}, LX/01Zk;-><init>(LX/00SW;LX/00TW;)V

    return-object v0

    :cond_e
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final A0b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/06Va;->A07:LX/01Fl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Row"

    return-object v0

    :cond_0
    const-string v0, "Column"

    return-object v0
.end method
