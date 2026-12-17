.class public final LX/0LAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07Bk;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/07Bk;Ljava/lang/Runnable;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0LAZ;->A01:LX/07Bk;

    iput p3, p0, LX/0LAZ;->A00:I

    iput-object p2, p0, LX/0LAZ;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LAZ;->A01:LX/07Bk;

    iget v1, p0, LX/0LAZ;->A00:I

    iget-object v0, p0, LX/0LAZ;->A02:Ljava/lang/Runnable;

    invoke-static {v2, v0, v1}, LX/07Bk;->A00(LX/07Bk;Ljava/lang/Runnable;I)V

    return-void
.end method
