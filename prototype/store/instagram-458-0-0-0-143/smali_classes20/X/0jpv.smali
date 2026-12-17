.class public abstract LX/0jpv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 15

    const/4 v4, 0x1

    invoke-static {p0}, LX/024Q;->A0M(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v14, 0x0

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v0, LX/0GYN;->A01:I

    aget-object v8, v2, v1

    check-cast v8, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    aget-object v9, v2, v0

    check-cast v9, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {}, LX/0Bpq;->values()[LX/0Bpq;

    move-result-object v10

    array-length v7, v10

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-object v3, v10, v6

    iget-wide v1, v3, LX/0Bpq;->A00:J

    cmp-long v0, v1, v11

    if-eqz v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, LX/0Bpq;->A0T:LX/0Bpq;

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    sget-object v1, LX/07dm;->A02:LX/07dm;

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jha;

    invoke-virtual {v0, v5}, LX/0Jha;->A01(Lcom/instagram/common/session/UserSession;)LX/0V5r;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0V5r;->A0B(Z)V

    invoke-static {v1}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v1

    iput-boolean v4, v1, LX/0feh;->A1I:Z

    iput-boolean v4, v1, LX/0feh;->A1J:Z

    iput-object v3, v1, LX/0feh;->A03:LX/0Bpq;

    if-nez v14, :cond_4

    iput-object v9, v1, LX/0feh;->A0o:Ljava/lang/String;

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iput-object v8, v1, LX/0feh;->A0S:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v1, v3, v5, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-boolean v4, v1, LX/08KJ;->A0M:Z

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-object v13
.end method
