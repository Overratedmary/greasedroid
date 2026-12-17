.class public final LX/0jDw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0SRv;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SRv;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jDw;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0jDw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0jDw;->A02:LX/0SRv;

    const/16 v1, 0x1f

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0jDw;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0jDw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v2, p0, LX/0jDw;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0jDw;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/0lIu;

    invoke-direct {v4, p2, p1, v0}, LX/0lIu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, LX/03kO;->A1X:LX/03kO;

    sget-object p2, LX/0J5i;->A05:LX/0J5i;

    const/4 p0, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationPermission(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Etl;ZLX/03kO;LX/0J5i;)V

    return-void
.end method

.method public static final A01(LX/0jDw;)Z
    .locals 3

    iget-object v1, p0, LX/0jDw;->A00:Landroid/app/Activity;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v0

    iget-boolean v0, v0, LX/04SK;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jDw;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0TU9;->A02:LX/0Gpm;

    sget-object v0, LX/0TU9;->A06:[LX/0Ngz;

    const/4 v1, 0x1

    invoke-static {p0, v2, v0, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A02(LX/0eFh;)LX/0ioh;
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/0jDw;->A00:Landroid/app/Activity;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v5

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0ioh;

    invoke-direct {v4, v6, v6, v6}, LX/0ioh;-><init>(ZZZ)V

    return-object v4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v6, :cond_a

    const/4 v0, 0x1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/04SK;->A05:LX/04SK;

    if-eq v5, v2, :cond_2

    const/4 v1, 0x0

    if-ne v4, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-eq v5, v2, :cond_4

    const/4 v0, 0x1

    if-ne v4, v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-ne v4, v2, :cond_6

    if-eq v5, v2, :cond_6

    const/4 v3, 0x1

    :cond_6
    new-instance v4, LX/0ioh;

    invoke-direct {v4, v1, v0, v3}, LX/0ioh;-><init>(ZZZ)V

    return-object v4

    :cond_7
    sget-object v1, LX/04SK;->A05:LX/04SK;

    if-eq v5, v1, :cond_8

    if-ne v4, v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    new-instance v4, LX/0ioh;

    invoke-direct {v4, v2, v0, v6}, LX/0ioh;-><init>(ZZZ)V

    return-object v4

    :cond_a
    sget-object v0, LX/04SK;->A05:LX/04SK;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/0ioh;

    invoke-direct {v4, v0, v6, v2}, LX/0ioh;-><init>(ZZZ)V

    return-object v4
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0jDw;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0eFh;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-static {p0}, LX/0jDw;->A01(LX/0jDw;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x38

    new-instance v4, LX/1Lmq;

    invoke-direct {v4, p2, p0, v0}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x25c

    new-instance v3, LX/0BXD;

    invoke-direct {v3, p2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-string v8, "friend_map_location_sharing_device_permissions"

    iget-object v1, p0, LX/0jDw;->A02:LX/0SRv;

    sget-object v0, LX/0hUN;->A06:LX/0hUN;

    invoke-virtual {v1, v0}, LX/0SRv;->A0i(LX/0hUN;)V

    iget-object v0, p0, LX/0jDw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bDz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0}, LX/0Z52;->A00(LX/01za;)LX/0Z52;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jDw;->A00:Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v9, ""

    goto :goto_0

    :cond_1
    const-string v9, "ig_friend_map_launch"

    goto :goto_0

    :cond_2
    const-string v9, "ig_friend_map_note_create"

    goto :goto_0

    :cond_3
    const-string v9, "ig_friend_map_center"

    :goto_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v2}, LX/0bDz;->A00(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/0bWH;

    invoke-direct {v7, p0, v3, v4, v2}, LX/0bWH;-><init>(LX/0jDw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual/range {v5 .. v10}, LX/0Z52;->A02(Landroid/content/Context;LX/0jG2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0jDw;->A08()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0jDw;->A00:Landroid/app/Activity;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/00Fo;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0xc

    new-instance v0, LX/0Tx7;

    invoke-direct {v0, p0, v1}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0jDw;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const/16 v1, 0x2e

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-static {p0, p2, v0}, LX/0jDw;->A00(LX/0jDw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v1, p0, LX/0jDw;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    new-instance v2, LX/0d9i;

    invoke-direct {v2, p1, v6}, LX/0d9i;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const v4, 0x7f13553c

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, LX/0mSl;->A03(Landroid/app/Activity;LX/0rtl;Ljava/lang/Integer;IZZ)V

    :cond_0
    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-object v1, p0, LX/0jDw;->A00:Landroid/app/Activity;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 1

    invoke-virtual {p0}, LX/0jDw;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0jDw;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A08()Z
    .locals 2

    iget-object v1, p0, LX/0jDw;->A00:Landroid/app/Activity;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A09()Z
    .locals 1

    invoke-virtual {p0}, LX/0jDw;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0jDw;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
