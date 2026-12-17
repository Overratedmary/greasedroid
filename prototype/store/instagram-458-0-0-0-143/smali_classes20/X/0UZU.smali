.class public abstract LX/0UZU;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:LX/0qyr;

.field public A01:LX/0caF;

.field public A02:LX/0dAN;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v1, 0xc

    new-instance v0, LX/0Su8;

    invoke-direct {v0, p0, v1}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x464

    invoke-static {v0, v2}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UZU;->A09:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/0TVC;

    invoke-direct {v0, p0, v1}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UZU;->A08:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0TVC;

    invoke-direct {v0, p0, v1}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UZU;->A07:LX/0VUU;

    return-void
.end method

.method public static final A06(LX/0qyr;LX/0caF;LX/0dAN;)Landroid/os/Bundle;
    .locals 4

    const-string v3, "session"

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    instance-of v1, p0, Landroid/os/Parcelable;

    const-string v0, "fragment_props"

    if-eqz v1, :cond_2

    check-cast p0, Landroid/os/Parcelable;

    if-eqz p0, :cond_0

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "bottomsheet_container"

    invoke-static {v2, p1, v0}, LX/0USt;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    :cond_1
    invoke-static {v2, p2, v3}, LX/0USt;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    return-object v2

    :cond_2
    invoke-static {v2, p0, v0}, LX/0USt;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A07(Landroid/os/Bundle;)LX/0qyr;
    .locals 4

    const-string v2, "fragment_props"

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qyr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0qyr;

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, LX/0USG;->A01(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qyr;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/0qyr;

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0USG;->A04(Ljava/lang/Integer;)V

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final A0F()LX/0qyr;
    .locals 1

    iget-object v0, p0, LX/0UZU;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qyr;

    return-object v0
.end method

.method public final A0G()LX/0qyr;
    .locals 11

    invoke-virtual {p0}, LX/0UZU;->A0F()LX/0qyr;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v7, p0, LX/0UZU;->A06:Z

    iget-object v6, p0, LX/0UZU;->A03:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "fragment_props"

    const/4 v4, -0x1

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10}, LX/0USG;->A01(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0qyr;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bottomsheet_container"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/0caF;

    invoke-static {v0, v1}, LX/0USG;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "session"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/0dAN;

    invoke-static {v0, v1}, LX/0USG;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    const-string v0, "BloksDataStorage info:\n\tProps key: "

    invoke-static {v10, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " (exists: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")\n\tContainer key: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")\n\tSession key: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")\n"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Props: null. Is fragment state restored: "

    invoke-static {v0, v7}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Is BloksDataStorage cleared: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1031

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/0UZU;->A0F()LX/0qyr;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H()LX/0caF;
    .locals 3

    iget-object v0, p0, LX/0UZU;->A01:LX/0caF;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "bottomsheet_container"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/0caF;

    invoke-static {v0, v1}, LX/0USG;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0caF;

    iput-object v0, p0, LX/0UZU;->A01:LX/0caF;

    :cond_0
    return-object v0
.end method

.method public final A0I()LX/0dAN;
    .locals 1

    iget-object v0, p0, LX/0UZU;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAN;

    return-object v0
.end method

.method public final A0J()LX/0dAN;
    .locals 1

    invoke-virtual {p0}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0K(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "session"

    invoke-static {p1, v1, v0}, LX/0D4F;->A1F(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0UZU;->A0F()LX/0qyr;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable;

    const-string v0, "fragment_props"

    if-eqz v1, :cond_3

    check-cast v2, Landroid/os/Parcelable;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0UZU;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "screen_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_1

    invoke-static {p1, v2, v0}, LX/0USt;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    goto :goto_0
.end method

.method public abstract A0L()Ljava/lang/String;
.end method

.method public A0M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x538ce78e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UZU;->A06:Z

    iget-object v0, p0, LX/0UZU;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/16 v0, 0x15

    new-instance v2, LX/0TVC;

    invoke-direct {v2, p0, v0}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0UZU;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0USG;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0USG;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UZU;->A03:Ljava/lang/Boolean;

    :cond_0
    invoke-static {p1}, LX/0UZU;->A07(Landroid/os/Bundle;)LX/0qyr;

    move-result-object v0

    iput-object v0, p0, LX/0UZU;->A00:LX/0qyr;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    const-string v0, "bottomsheet_container"

    if-nez v1, :cond_4

    invoke-static {p1, v0}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/0caF;

    invoke-static {v0, v1}, LX/0USG;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0caF;

    iput-object v0, p0, LX/0UZU;->A01:LX/0caF;

    :cond_1
    :goto_1
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const-string v0, "session"

    invoke-static {p1, v0}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/0dAN;

    invoke-static {v0, v1}, LX/0USG;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAN;

    :goto_2
    iput-object v0, p0, LX/0UZU;->A02:LX/0dAN;

    if-eqz p1, :cond_2

    const-string v0, "screen_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/0UZU;->A04:Ljava/lang/String;

    const v0, -0x5133c004

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    invoke-static {v0, p1}, LX/0USt;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x692593c6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v2, p0, LX/0UZU;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    sget-object v1, LX/0USG;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0USG;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v0, "fragment_props"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0USG;->A04(Ljava/lang/Integer;)V

    :cond_1
    const-string v0, "bottomsheet_container"

    invoke-static {v0, v2}, LX/0USt;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "session"

    invoke-static {v0, v2}, LX/0USt;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const v0, -0x7326792c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottomsheet_container"

    invoke-static {p1, v1, v0}, LX/0D4F;->A1F(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0UZU;->A0K(Landroid/os/Bundle;)V

    return-void
.end method
