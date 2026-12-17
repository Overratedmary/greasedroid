.class public abstract LX/0tsz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gQi;

.field public A01:LX/0eui;

.field public A02:LX/0gSB;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public A00()V
    .locals 1

    iget-object v0, p0, LX/0tsz;->A01:LX/0eui;

    invoke-virtual {v0}, LX/0eui;->A00()V

    return-void
.end method

.method public final A01(LX/0rXp;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0tsz;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wYk;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p1, LX/0rXp;->A00:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wYk;->A00(LX/0wYk;Ljava/lang/String;)V

    iget-object v2, v1, LX/0wYk;->A00:LX/0jCS;

    if-nez p2, :cond_1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0jCS;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v2, v0}, LX/0jCS;->A02(LX/0jCS;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0jCS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v2, LX/0jCS;->A00:LX/0hQx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0iYI;->A00:LX/0iYI;

    goto/16 :goto_3

    :cond_1
    move-object v0, p2

    goto :goto_1

    :pswitch_1
    iget-object v0, p1, LX/0rXp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0wYk;->A00(LX/0wYk;Ljava/lang/String;)V

    iget-object v0, v1, LX/0wYk;->A00:LX/0jCS;

    iget-object v1, v0, LX/0jCS;->A00:LX/0hQx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0iYC;->A00:LX/0iYC;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p1, LX/0rXp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0wYk;->A00(LX/0wYk;Ljava/lang/String;)V

    iget-object v0, v1, LX/0wYk;->A00:LX/0jCS;

    iget-object v1, v0, LX/0jCS;->A00:LX/0hQx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0iZ8;->A00:LX/0iZ8;

    goto :goto_3

    :pswitch_3
    iget-object v0, p1, LX/0rXp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0wYk;->A00(LX/0wYk;Ljava/lang/String;)V

    iget-object v0, v1, LX/0wYk;->A00:LX/0jCS;

    iget-object v1, v0, LX/0jCS;->A00:LX/0hQx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0iYu;->A00:LX/0iYu;

    goto :goto_3

    :pswitch_4
    iget-object v0, p1, LX/0rXp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0wYk;->A00(LX/0wYk;Ljava/lang/String;)V

    iget-object v0, v1, LX/0wYk;->A00:LX/0jCS;

    iget-object v1, v0, LX/0jCS;->A00:LX/0hQx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0iZ4;->A00:LX/0iZ4;

    goto :goto_3

    :pswitch_5
    iget-object v0, p1, LX/0rXp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0wYk;->A00(LX/0wYk;Ljava/lang/String;)V

    iget-object v0, v1, LX/0wYk;->A00:LX/0jCS;

    iget-object v1, v0, LX/0jCS;->A00:LX/0hQx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0iZC;->A00:LX/0iZC;

    goto :goto_3

    :pswitch_6
    iget-object v0, p1, LX/0rXp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0wYk;->A00(LX/0wYk;Ljava/lang/String;)V

    iget-object v0, v1, LX/0wYk;->A00:LX/0jCS;

    iget-object v1, v0, LX/0jCS;->A00:LX/0hQx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0iY6;->A00:LX/0iY6;

    goto :goto_3

    :pswitch_7
    iget-object v3, v1, LX/0wYk;->A00:LX/0jCS;

    iget-object v0, v3, LX/0jCS;->A02:LX/0gSB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gSB;->A0N:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v0, p2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0rXp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0wYk;->A00(LX/0wYk;Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_0

    iget-object v0, v3, LX/0jCS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f1p;

    iget-object v1, v0, LX/0f1p;->A00:LX/0jud;

    const-string v0, "inSessionMemoryTrimType"

    invoke-virtual {v1, v0, p2}, LX/0jud;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, v3, LX/0jCS;->A00:LX/0hQx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0iYe;->A00:LX/0iYe;

    :goto_3
    invoke-virtual {v1, v0, p2}, LX/0hQx;->A00(LX/0rxW;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method
