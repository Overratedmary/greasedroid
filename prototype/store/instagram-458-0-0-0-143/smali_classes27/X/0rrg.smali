.class public final LX/0rrg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0rrg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rrg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rrg;->A00:LX/0rrg;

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

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    const/4 v1, 0x2

    new-instance v0, LX/0qxB;

    invoke-direct {v0, p2, v1}, LX/0qxB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00gi;->A0x(LX/00ga;)V

    new-instance v0, LX/0UYV;

    invoke-direct {v0}, LX/0UYV;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
