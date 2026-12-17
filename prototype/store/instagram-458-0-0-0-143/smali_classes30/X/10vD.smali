.class public final synthetic LX/10vD;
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

    iput-object p1, p0, LX/10vD;->A00:LX/0xjH;

    iput-object p2, p0, LX/10vD;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/10vD;->A00:LX/0xjH;

    iget-object v0, p0, LX/10vD;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0rr9;

    iget-object v6, v2, LX/0xjH;->A0N:LX/0wAk;

    check-cast v7, LX/0g5h;

    iget-object v3, v7, LX/0g5h;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0wAk;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tf3;

    iget-boolean v0, v0, LX/0tf3;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0wAk;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/0g5h;->A04:Ljava/lang/Class;

    const-class v0, LX/0gSE;

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Use cases ["

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] now DETACHED for camera"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    iget-object v0, v2, LX/0xjH;->A03:LX/0xiZ;

    iget-object v0, v0, LX/0xiZ;->A07:LX/0vf7;

    iput-object v1, v0, LX/0vf7;->A08:Landroid/util/Rational;

    :cond_2
    invoke-static {v2}, LX/0xjH;->A05(LX/0xjH;)V

    iget-object v3, v2, LX/0xjH;->A0N:LX/0wAk;

    invoke-virtual {v3}, LX/0wAk;->A03()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0xjH;->A03:LX/0xiZ;

    iget-object v0, v0, LX/0xiZ;->A0B:LX/16Wz;

    check-cast v0, LX/0xgV;

    iput-boolean v4, v0, LX/0xgV;->A07:Z

    :goto_1
    invoke-virtual {v3}, LX/0wAk;->A02()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0xjH;->A03:LX/0xiZ;

    invoke-virtual {v0}, LX/0xiZ;->A01()V

    invoke-virtual {v2}, LX/0xjH;->A0F()V

    invoke-virtual {v0, v4}, LX/0xiZ;->A02(Z)V

    invoke-static {v2}, LX/0xjH;->A00(LX/0xjH;)LX/0xgQ;

    move-result-object v0

    iput-object v0, v2, LX/0xjH;->A0A:LX/1AFO;

    const-string v0, "Closing camera."

    invoke-static {v2, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    iget-object v0, v2, LX/0xjH;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "close() ignored due to being in state: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0xjH;->A02(LX/0xjH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0xjH;->A09(LX/0xjH;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, v2, LX/0xjH;->A07:LX/0f3I;

    invoke-virtual {v0}, LX/0f3I;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0xjH;->A06:LX/0vjN;

    iget-object v0, v0, LX/0vjN;->A00:LX/0vRg;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0vRg;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    iget-object v0, v2, LX/0xjH;->A06:LX/0vjN;

    invoke-virtual {v0}, LX/0vjN;->A00()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0xjH;->A0H(LX/0rrx;Ljava/lang/Integer;)V

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/0xjH;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0, v1}, LX/00Pp;->A06(ZLjava/lang/String;)V

    invoke-static {v2}, LX/0xjH;->A06(LX/0xjH;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/0xjH;->A0G()V

    invoke-virtual {v2}, LX/0xjH;->A0F()V

    iget-object v1, v2, LX/0xjH;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0xjH;->A0E()V

    return-void

    :cond_7
    invoke-static {v2}, LX/0xjH;->A07(LX/0xjH;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v2, LX/0xjH;->A02:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {v3, v1}, LX/00Pp;->A06(ZLjava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0xjH;->A0H(LX/0rrx;Ljava/lang/Integer;)V

    return-void

    :pswitch_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0xjH;->A0H(LX/0rrx;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0xjH;->A0C()V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
