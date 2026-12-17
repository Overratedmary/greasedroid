.class public final LX/0KAh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KAh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KAh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KAh;->A00:LX/0KAh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07An;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0LuE;

    invoke-direct {v0, v1}, LX/0LuE;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v1, LX/07Be;->A01:LX/07Be;

    const-string v0, "ThreadKey is null"

    invoke-virtual {v1, v0, p2, v2}, LX/07Be;->Hky(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
