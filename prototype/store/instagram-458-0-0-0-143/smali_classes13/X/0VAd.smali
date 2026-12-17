.class public final LX/0VAd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/ActivityManager;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/0VAd;->A03:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    iput-object v1, p0, LX/0VAd;->A00:Landroid/app/ActivityManager;

    const/4 v1, 0x0

    new-instance v0, LX/0FYV;

    invoke-direct {v0, p0, v1}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VAd;->A01:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0FYV;

    invoke-direct {v0, p0, v1}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VAd;->A02:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0FYV;

    invoke-direct {v0, p0, v1}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VAd;->A04:LX/0VUU;

    return-void
.end method
