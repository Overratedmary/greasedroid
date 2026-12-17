.class public final LX/09D7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DHz;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0DHz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/09D7;->A00:LX/0DHz;

    iput-object p2, p0, LX/09D7;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/09D7;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/09D7;->A04:Ljava/util/List;

    iput-object p3, p0, LX/09D7;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/09D7;->A00:LX/0DHz;

    iget-object v0, v4, LX/0DHz;->A02:LX/0T4h;

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/0DHz;->A0F:LX/0DIP;

    invoke-static {v2}, LX/0DIP;->A00(LX/0DIP;)V

    iget-object v0, v2, LX/0DIP;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v2, LX/0DIP;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0DIP;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, LX/0DIP;->A00:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0DIP;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/09D7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    iget-object v5, p0, LX/09D7;->A03:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v1, p0, LX/09D7;->A04:Ljava/util/List;

    invoke-static {v1, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    iget v6, v4, LX/0DHz;->A00:I

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    move v6, v0

    :cond_5
    iget-object v0, p0, LX/09D7;->A04:Ljava/util/List;

    invoke-static {v4, v0, v3, v6}, LX/0DHz;->A02(LX/0DHz;Ljava/util/List;Ljava/util/Set;I)V

    iget-object v0, p0, LX/09D7;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_3
    iget-object v0, v4, LX/0DHz;->A0D:LX/0DIL;

    iget-object v0, v0, LX/0DIL;->A01:LX/0KCJ;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0KCJ;->A02:LX/0TW6;

    :goto_4
    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0DHz;->A01(LX/0TW6;LX/0DHz;Ljava/lang/String;IIZ)V

    return-void

    :cond_6
    sget-object v3, LX/0TW6;->A03:LX/0TW6;

    goto :goto_4

    :cond_7
    iget v7, v4, LX/0DHz;->A01:I

    goto :goto_3

    :cond_8
    return-void
.end method
