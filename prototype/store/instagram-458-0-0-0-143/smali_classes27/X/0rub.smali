.class public final LX/0rub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0rub;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rub;->A00:LX/0rub;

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

    const v0, 0x20018

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pgW;

    iget-object v0, v1, LX/0pgW;->A00:LX/0oiS;

    if-nez v0, :cond_0

    new-instance v0, LX/0oiS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pgW;->A00:LX/0oiS;

    :cond_0
    new-instance v0, LX/0jUr;

    invoke-direct {v0}, LX/0jUr;-><init>()V

    return-object v0
.end method
