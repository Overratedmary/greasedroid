.class public final synthetic LX/10vM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xjH;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0xjH;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10vM;->A00:LX/0xjH;

    iput-object p2, p0, LX/10vM;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/10vM;->A00:LX/0xjH;

    iget-object v1, p0, LX/10vM;->A01:Ljava/util/List;

    :try_start_0
    iget-object v8, v2, LX/0xjH;->A0N:LX/0wAk;

    invoke-virtual {v8}, LX/0wAk;->A02()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rr9;

    check-cast v5, LX/0g5h;

    iget-object v12, v5, LX/0g5h;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/0wAk;->A00:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tf3;

    iget-boolean v0, v0, LX/0tf3;->A05:Z

    if-nez v0, :cond_0

    :cond_1
    iget-object v9, v5, LX/0g5h;->A01:LX/0x0z;

    iget-object v11, v5, LX/0g5h;->A03:LX/1ARP;

    iget-object v10, v5, LX/0g5h;->A02:LX/0vhX;

    iget-object v13, v5, LX/0g5h;->A06:Ljava/util/List;

    iget-object v0, v8, LX/0wAk;->A00:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tf3;

    if-nez v1, :cond_2

    invoke-static {v9, v10, v11, v13}, LX/0wAk;->A00(LX/0x0z;LX/0vhX;LX/1ARP;Ljava/util/List;)LX/0tf3;

    move-result-object v1

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tf3;->A05:Z

    invoke-virtual/range {v8 .. v13}, LX/0wAk;->A04(LX/0x0z;LX/0vhX;LX/1ARP;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0g5h;->A04:Ljava/lang/Class;

    const-class v0, LX/0gSE;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0g5h;->A00:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0W59;->A0U(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Use cases ["

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] now ATTACHED"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    iget-object v4, v2, LX/0xjH;->A03:LX/0xiZ;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0xiZ;->A02(Z)V

    iget-object v1, v4, LX/0xiZ;->A0I:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v4, LX/0xiZ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0xiZ;->A01:I

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_4
    :goto_1
    invoke-static {v2}, LX/0xjH;->A05(LX/0xjH;)V

    invoke-static {v2}, LX/0xjH;->A07(LX/0xjH;)V

    invoke-virtual {v2}, LX/0xjH;->A0G()V

    const/4 v7, 0x0

    invoke-virtual {v2}, LX/0xjH;->A0F()V

    iget-object v0, v2, LX/0xjH;->A0a:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v0, v4, :cond_8

    iget-object v0, v2, LX/0xjH;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v6, v0, :cond_6

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    const/4 v0, 0x4

    if-eq v6, v0, :cond_5

    const-string v0, "open() ignored due to being in state: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0xjH;->A02(LX/0xjH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0xjH;->A09(LX/0xjH;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0}, LX/0xjH;->A0H(LX/0rrx;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0xjH;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/0xjH;->A0Y:Z

    if-nez v0, :cond_9

    iget v0, v2, LX/0xjH;->A00:I

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0xjH;->A02:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v7}, LX/0xjH;->A0J(Z)V

    goto :goto_3

    :cond_7
    :goto_2
    const-string v0, "Camera Device should be open if session close is not complete"

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    invoke-virtual {v2, v5, v4}, LX/0xjH;->A0H(LX/0rrx;Ljava/lang/Integer;)V

    :cond_8
    invoke-virtual {v2}, LX/0xjH;->A0E()V

    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    iget-object v0, v2, LX/0xjH;->A03:LX/0xiZ;

    iget-object v0, v0, LX/0xiZ;->A07:LX/0vf7;

    iput-object v3, v0, LX/0vf7;->A08:Landroid/util/Rational;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    iget-object v0, v2, LX/0xjH;->A03:LX/0xiZ;

    invoke-virtual {v0}, LX/0xiZ;->A01()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v2, LX/0xjH;->A03:LX/0xiZ;

    invoke-virtual {v0}, LX/0xiZ;->A01()V

    throw v1
.end method
