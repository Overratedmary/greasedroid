.class public abstract LX/0tby;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Linstagram/features/direct/fragment/channels/directoryv2/tabs/ChannelCategoryScreenArgs;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x366dba6b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a431752

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    check-cast v3, Landroidx/activity/ComponentActivity;

    if-eqz v3, :cond_5

    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0kIK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0kIK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/07Cd;

    invoke-static {v3}, LX/0D75;->A0d(LX/000b;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gUu;

    invoke-static {v2, v3, v1, v0}, LX/0D9D;->A0a(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0gUu;

    iget-object v2, p1, Linstagram/features/direct/fragment/channels/directoryv2/tabs/ChannelCategoryScreenArgs;->A01:Ljava/lang/String;

    iget-object v1, p1, Linstagram/features/direct/fragment/channels/directoryv2/tabs/ChannelCategoryScreenArgs;->A00:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {p0, v3, v2, v1, v0}, LX/0tcJ;->A00(LX/1aPl;LX/0gUu;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2067d845

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xde

    :goto_2
    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x75fc6830

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xdf

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v1, p2

    goto/16 :goto_0
.end method
