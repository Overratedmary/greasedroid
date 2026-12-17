.class public final LX/0Por;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0AI9;

.field public final synthetic A02:LX/0AI9;

.field public final synthetic A03:LX/0AI9;

.field public final synthetic A04:Lcom/google/android/material/tabs/TabLayout;

.field public final synthetic A05:LX/0A8E;


# direct methods
.method public constructor <init>(LX/0AI9;LX/0AI9;LX/0AI9;Lcom/google/android/material/tabs/TabLayout;LX/0A8E;I)V
    .locals 0

    iput p6, p0, LX/0Por;->A00:I

    iput-object p4, p0, LX/0Por;->A04:Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, LX/0Por;->A03:LX/0AI9;

    iput-object p5, p0, LX/0Por;->A05:LX/0A8E;

    iput-object p2, p0, LX/0Por;->A01:LX/0AI9;

    iput-object p3, p0, LX/0Por;->A02:LX/0AI9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LX/0Por;->A00:I

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0Por;->A04:Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, p0, LX/0Por;->A03:LX/0AI9;

    const/4 v0, 0x1

    invoke-virtual {v6, v3, v0}, Lcom/google/android/material/tabs/TabLayout;->A0F(LX/0AI9;Z)V

    invoke-static {v3}, LX/0AII;->A00(LX/0AI9;)V

    iget-object v1, p0, LX/0Por;->A05:LX/0A8E;

    iget-object v0, v1, LX/0A8E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ADe;->A01(Lcom/instagram/common/session/UserSession;)LX/0ADe;

    move-result-object v2

    iget-object v4, p0, LX/0Por;->A01:LX/0AI9;

    iget-object v5, p0, LX/0Por;->A02:LX/0AI9;

    iget-object v0, v1, LX/0A8E;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    const/16 v0, 0x5d

    new-instance v7, LX/0D8R;

    invoke-direct {v7, v1, v0}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    new-instance v8, LX/0D8R;

    invoke-direct {v8, v1, v0}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v9, LX/0D8R;

    invoke-direct {v9, v1, v0}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v10}, LX/0ADe;->A09(LX/0AI9;LX/0AI9;LX/0AI9;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iget-object v6, p0, LX/0Por;->A04:Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, p0, LX/0Por;->A01:LX/0AI9;

    invoke-virtual {v6, v4, v0}, Lcom/google/android/material/tabs/TabLayout;->A0F(LX/0AI9;Z)V

    invoke-static {v4}, LX/0AII;->A00(LX/0AI9;)V

    iget-object v1, p0, LX/0Por;->A05:LX/0A8E;

    iget-object v0, v1, LX/0A8E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ADe;->A01(Lcom/instagram/common/session/UserSession;)LX/0ADe;

    move-result-object v2

    iget-object v3, p0, LX/0Por;->A03:LX/0AI9;

    iget-object v5, p0, LX/0Por;->A02:LX/0AI9;

    const/16 v0, 0x60

    new-instance v7, LX/0D8R;

    invoke-direct {v7, v1, v0}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    new-instance v8, LX/0D8R;

    invoke-direct {v8, v1, v0}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v8}, LX/0ADe;->A07(LX/0AI9;LX/0AI9;LX/0AI9;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
