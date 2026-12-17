.class public final LX/0QXX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0QXX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QXX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QXX;->A00:LX/0QXX;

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

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0P1J;->A00:LX/0P1J;

    invoke-virtual {v0, p1}, LX/0P1J;->A00(Landroid/os/Bundle;)LX/07An;

    move-result-object v0

    return-object v0
.end method
