.class public final LX/0pmE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/02wS;


# direct methods
.method public constructor <init>(LX/07An;LX/02wS;)V
    .locals 0

    iput-object p2, p0, LX/0pmE;->A01:LX/02wS;

    iput-object p1, p0, LX/0pmE;->A00:LX/07An;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pmE;->A01:LX/02wS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pmE;->A00:LX/07An;

    invoke-virtual {v1, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
