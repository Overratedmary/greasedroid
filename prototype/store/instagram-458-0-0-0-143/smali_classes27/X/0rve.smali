.class public final LX/0rve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0rve;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rve;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rve;->A00:LX/0rve;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 2

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/01fQ;->A0N:LX/01fQ;

    const-string v0, "igd_report_upsell_nudity_protection"

    invoke-static {v1, v0}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v0

    return-object v0
.end method
