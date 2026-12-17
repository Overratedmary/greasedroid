.class public final LX/0LfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0LfN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LfN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LfN;->A00:LX/0LfN;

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

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DiG;->A09(Ljava/lang/Integer;)LX/01En;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
