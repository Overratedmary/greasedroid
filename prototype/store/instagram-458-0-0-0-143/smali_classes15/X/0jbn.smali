.class public final LX/0jbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0B6y;

.field public final synthetic A02:LX/0DuJ;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0jbn;->A02:LX/0DuJ;

    iput-object p2, p0, LX/0jbn;->A01:LX/0B6y;

    iput-object p1, p0, LX/0jbn;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0jbn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0jbn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0jbn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v6, p0, LX/0jbn;->A02:LX/0DuJ;

    iget-object v1, v6, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v0, LX/0XMh;->A07:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    iget-object v4, p0, LX/0jbn;->A01:LX/0B6y;

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/0DuJ;->A09:LX/0DuW;

    const-string v2, "share_later_pill"

    sget-object v1, LX/0BY1;->A0l:LX/0BY1;

    const-string v0, "mute_audio_dialog"

    invoke-static {v1, v3, v4, v0, v2}, LX/0DuW;->A02(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iget-object v7, p0, LX/0jbn;->A00:Landroid/app/Activity;

    const v0, 0x7f139a74

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v6, LX/0DuJ;->A0E:LX/0GRO;

    sget-object v1, LX/0GRO;->A05:LX/0GRO;

    const v0, 0x7f139a73

    if-ne v2, v1, :cond_1

    const v0, 0x7f139a72

    :cond_1
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f139a71

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0jbn;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x656

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v4, v2, v0, v3, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    invoke-static {v7}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0jbn;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x657

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v4, v2, v0, v3, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    iget-object v1, p0, LX/0jbn;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x658

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
