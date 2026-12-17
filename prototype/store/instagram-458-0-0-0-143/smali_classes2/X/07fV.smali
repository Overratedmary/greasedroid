.class public final LX/07fV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dkl;


# instance fields
.field public final synthetic A00:LX/07B4;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/07B4;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/07fV;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/07fV;->A00:LX/07B4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKk(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/07fV;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/07fV;->A00:LX/07B4;

    iget-object v0, v0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A06:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
