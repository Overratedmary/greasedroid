.class public final LX/17zx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/17zx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17zx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/17zx;->A00:LX/17zx;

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

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x41

    new-instance v1, LX/0362;

    invoke-direct {v1, p3, v2, v0}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method
