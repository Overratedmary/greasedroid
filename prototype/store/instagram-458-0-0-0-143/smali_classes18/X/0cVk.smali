.class public final LX/0cVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbG;


# instance fields
.field public final synthetic A00:LX/0X34;


# direct methods
.method public constructor <init>(LX/0X34;)V
    .locals 0

    iput-object p1, p0, LX/0cVk;->A00:LX/0X34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gak(LX/0EaT;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cVk;->A00:LX/0X34;

    invoke-static {v0}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A05(LX/0EaT;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/lang/Object;)V

    return-void
.end method
