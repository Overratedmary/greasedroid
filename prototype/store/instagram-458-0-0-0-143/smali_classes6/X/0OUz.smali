.class public final LX/0OUz;
.super LX/0W7T;
.source ""


# instance fields
.field public final A00:LX/0hY3;

.field public final A01:LX/0Nhb;


# direct methods
.method public constructor <init>(LX/0hY3;LX/0Nhb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OUz;->A00:LX/0hY3;

    iput-object p2, p0, LX/0OUz;->A01:LX/0Nhb;

    return-void
.end method


# virtual methods
.method public final A08()LX/0tAU;
    .locals 1

    iget-object v0, p0, LX/0OUz;->A00:LX/0hY3;

    iget-boolean v0, v0, LX/0hY3;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0W8C;->A00:LX/0W8C;

    :goto_0
    check-cast v0, LX/0tAU;

    return-object v0

    :cond_0
    sget-object v0, LX/0p6d;->A00:LX/0p6d;

    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x117

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0OUz;->A00:LX/0hY3;

    const/4 v2, 0x0

    invoke-static {v2, p1, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_0
    const v0, 0x3321042a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x15180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/01Mp;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mp;

    move-result-object v0

    iget-object v0, v0, LX/01Mp;->A00:LX/01Mq;

    iget-object v0, v0, LX/01Mq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_0

    :pswitch_3
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/06mb;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0hQY;->A05:LX/0hQY;

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/06mb;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0hQY;->A04:LX/0hQY;

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0hQY;->A02:LX/0hQY;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0hQY;->A03:LX/0hQY;

    goto :goto_1

    :pswitch_5
    const/16 v0, 0x11a

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    goto :goto_0

    :pswitch_6
    sget-object v4, LX/0tzS;->A02:LX/0tzS;

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :pswitch_9
    sget-object v0, LX/06sr;->A00:LX/012v;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/zero/main/IgZeroMain;->getCarrierDisplayName$fbandroid_java_com_instagram_zero_main_main()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    goto :goto_1

    :pswitch_a
    invoke-static {p1}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A03:LX/0Nbz;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_b
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PVz;->A00(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :pswitch_c
    iget-object v4, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v2, p0, LX/0OUz;->A01:LX/0Nhb;

    invoke-interface {v2, v4}, LX/0Nhb;->ES5(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "null cannot be cast to non-null type T of com.instagram.settings2.core.model.LocalSystemValue"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0B()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OUz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OUz;

    iget-object v1, p0, LX/0OUz;->A00:LX/0hY3;

    iget-object v0, p1, LX/0OUz;->A00:LX/0hY3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0OUz;->A01:LX/0Nhb;

    iget-object v0, p1, LX/0OUz;->A01:LX/0Nhb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0OUz;->A00:LX/0hY3;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0OUz;->A01:LX/0Nhb;

    invoke-interface {v0}, LX/0Nhb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, LX/0W7T;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0OUz;->A00:LX/0hY3;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": { "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
