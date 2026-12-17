.class public final LX/0Tdg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0Tdg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tdg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tdg;->A00:LX/0Tdg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v2, "ARGUMENT_ENTRY_POINT"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-nez v1, :cond_0

    const/16 v0, 0xde

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v2, v1}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0GXr;

    invoke-direct {v0}, LX/0GXr;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
