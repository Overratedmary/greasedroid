.class public final LX/07tN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Gm;

.field public final synthetic A01:LX/06kF;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/00Gm;LX/06kF;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/07tN;->A01:LX/06kF;

    iput-object p3, p0, LX/07tN;->A02:Ljava/lang/Runnable;

    iput-object p1, p0, LX/07tN;->A00:LX/00Gm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/07tN;->A01:LX/06kF;

    iget-object v2, p0, LX/07tN;->A02:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iget-object v0, p0, LX/07tN;->A00:LX/00Gm;

    invoke-virtual {v3, v0, v2, v1}, LX/06kF;->A00(LX/00Gm;Ljava/lang/Runnable;I)V

    return-void
.end method
