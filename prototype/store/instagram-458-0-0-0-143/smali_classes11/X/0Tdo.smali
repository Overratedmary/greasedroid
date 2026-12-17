.class public final LX/0Tdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0Tdo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tdo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tdo;->A00:LX/0Tdo;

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

    invoke-static {}, LX/0QWt;->A02()V

    new-instance v0, LX/0JLi;

    invoke-direct {v0}, LX/0JLi;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
