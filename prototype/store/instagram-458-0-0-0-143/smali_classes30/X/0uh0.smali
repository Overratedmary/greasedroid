.class public abstract LX/0uh0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    invoke-static {p1}, LX/032X;->A0L(LX/0GYN;)LX/055J;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05Lh;->valueOf(Ljava/lang/String;)LX/05Lh;

    move-result-object v4

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.facebook.runtimepermissions.devicepermissionkit.shared.DevicePermissionAccessLevel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x26

    invoke-virtual {v5, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0rM4;->valueOf(Ljava/lang/String;)LX/0rM4;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v4, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uPq;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "null cannot be cast to non-null type com.facebook.runtimepermissions.devicepermissionkit.shared.DevicePermissionStorageLevel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/0tq6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0tq6;->A00:LX/05Lh;

    iput-object v3, v5, LX/0tq6;->A02:Ljava/util/List;

    iput-object v1, v5, LX/0tq6;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05Lb;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v3, LX/0xIl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, LX/0xIl;->A03(Landroid/app/Activity;LX/0tq6;)Z

    move-result v0

    new-instance v1, LX/0vUm;

    invoke-direct {v1, p0, v2, v0}, LX/0vUm;-><init>(LX/0HDn;LX/055J;Z)V

    const/4 v0, 0x2

    new-instance v2, LX/10Hd;

    invoke-direct {v2, v0, v1, v5, v3}, LX/10Hd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0xIl;->A00(LX/0tq6;LX/0xIl;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v4, v2, v1, v0}, LX/0AqB;->A16(Landroid/app/Activity;LX/0OZT;[Ljava/lang/Object;I)V

    return-object v7

    :cond_2
    move-object v1, v7

    goto :goto_2

    :cond_3
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    const-string v0, "status_error"

    invoke-virtual {v1, v0, v6}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v2}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v7
.end method
