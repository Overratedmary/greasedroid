.class public final LX/0ijY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJg;


# instance fields
.field public final synthetic A00:LX/0YUs;


# direct methods
.method public constructor <init>(LX/0YUs;)V
    .locals 0

    iput-object p1, p0, LX/0ijY;->A00:LX/0YUs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fkh(Z)V
    .locals 2

    iget-object v1, p0, LX/0ijY;->A00:LX/0YUs;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0YUs;->A02(LX/0YUs;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fki(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
