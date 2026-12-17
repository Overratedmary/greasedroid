.class public final LX/0pnG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0rnJ;

.field public final synthetic A02:LX/02wS;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0rnJ;LX/02wS;)V
    .locals 0

    iput-object p3, p0, LX/0pnG;->A02:LX/02wS;

    iput-object p1, p0, LX/0pnG;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0pnG;->A01:LX/0rnJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pnG;->A02:LX/02wS;

    iget-object v0, p0, LX/0pnG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0pnG;->A01:LX/0rnJ;

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    return-void
.end method
