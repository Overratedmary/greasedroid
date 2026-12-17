.class public final LX/0UoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G2i;


# direct methods
.method public constructor <init>(LX/0G2i;)V
    .locals 0

    iput-object p1, p0, LX/0UoM;->A00:LX/0G2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0UoM;->A00:LX/0G2i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0G2i;->A04(LX/0G2i;Z)V

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
