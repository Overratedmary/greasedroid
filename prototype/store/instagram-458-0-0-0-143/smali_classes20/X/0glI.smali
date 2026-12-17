.class public final LX/0glI;
.super LX/0ZmP;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0dAN;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0dAN;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0glI;->A01:LX/0dAN;

    iput-object p1, p0, LX/0glI;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0glI;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_0
    return-void
.end method
