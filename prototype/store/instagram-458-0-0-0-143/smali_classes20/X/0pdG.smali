.class public final LX/0pdG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eyr;


# direct methods
.method public constructor <init>(LX/0eyr;)V
    .locals 0

    iput-object p1, p0, LX/0pdG;->A00:LX/0eyr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pdG;->A00:LX/0eyr;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0eyr;->A04(LX/0eyr;)V

    :cond_0
    return-void
.end method
