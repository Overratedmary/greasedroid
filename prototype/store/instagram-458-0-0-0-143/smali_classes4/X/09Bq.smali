.class public final LX/09Bq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/09Bq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Bq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09Bq;->A00:LX/09Bq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SHOW_UNSUPPORTED_THREAD_PLACEHOLDER"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ezd;

    invoke-direct {v0}, LX/0ezd;-><init>()V

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    new-instance v0, LX/04UG;

    invoke-direct {v0}, LX/04UG;-><init>()V

    goto :goto_0
.end method
