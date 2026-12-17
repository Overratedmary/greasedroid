.class public final LX/0n4D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0n4D;->$t:I

    iput-object p5, p0, LX/0n4D;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0n4D;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0n4D;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0n4D;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0n4D;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget v1, p0, LX/0n4D;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0n4D;->A04:Ljava/lang/Object;

    check-cast v0, LX/0WtW;

    iget-object v3, p0, LX/0n4D;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Y3N;

    iget-object v6, p0, LX/0n4D;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0n4D;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0WtW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0n4D;->A03:Ljava/lang/Object;

    check-cast v9, LX/0W0f;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    sget-object v2, LX/08sA;->A16:LX/08sA;

    iget-object v3, v3, LX/0Y3N;->A01:LX/0n9i;

    if-nez v3, :cond_0

    sget-object v3, LX/0n9i;->A05:LX/0n9i;

    :cond_0
    sget-object v10, LX/0sVM;->A02:LX/0sVM;

    const-string v7, "SubsGaiWaterfallLogger"

    const/16 v0, 0xd0e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5fc

    new-instance v8, LX/06ua;

    invoke-direct {v8, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "surface"

    invoke-virtual {v8, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0h7O;->A02:LX/0h7O;

    const-string v0, "event"

    invoke-virtual {v8, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XKZ;->A02:LX/0XKZ;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XKv;->A03:LX/0XKv;

    const-string v0, "stage"

    invoke-virtual {v8, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v8, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const-string v1, "toast_type"

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_action"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A2N(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to log Asteria upsell click"

    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0R55;->A08:LX/0R55;

    invoke-static {v5, v3, v0, v4, v6}, LX/0sc4;->A00(Landroidx/fragment/app/FragmentActivity;LX/0n9i;LX/0R55;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v7, p0, LX/0n4D;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0n4D;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5dac266d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-object v0, p0, LX/0n4D;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7bb2ec2

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v6, p0, LX/0n4D;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    const v0, 0x7d6917a6

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const v0, -0x56f28860

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v3, "itas-android"

    const v2, 0x6f1c4ed2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x6ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v7, v6, v0}, LX/0ov1;->A00(LX/08lS;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0n4D;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    sget-object v0, LX/0qSS;->A00:LX/0qSS;

    iget-object v2, p0, LX/0n4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Vf;

    invoke-virtual {v0, v2}, LX/0qSS;->A01(LX/07Vf;)V

    iget-object v1, p0, LX/0n4D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ivo;

    invoke-virtual {v2}, LX/07Vf;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Ivo;->A06(LX/07Vf;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0qSS;->A00:LX/0qSS;

    iget-object v2, p0, LX/0n4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Vf;

    invoke-virtual {v0, v2}, LX/0qSS;->A01(LX/07Vf;)V

    iget-object v0, p0, LX/0n4D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ivo;

    invoke-virtual {v0, v2}, LX/0Ivo;->A05(LX/07Vf;)V

    :goto_1
    iget-object v1, p0, LX/0n4D;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Tyz;

    iget-object v0, p0, LX/0n4D;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0n3J;->A06(Lcom/instagram/common/session/UserSession;LX/07Vf;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Tyz;->A0A:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0n4D;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
