.class public final LX/0Wkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OuU;

.field public final synthetic A01:LX/0AXJ;


# direct methods
.method public constructor <init>(LX/0OuU;LX/0AXJ;)V
    .locals 0

    iput-object p2, p0, LX/0Wkm;->A01:LX/0AXJ;

    iput-object p1, p0, LX/0Wkm;->A00:LX/0OuU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Wkm;->A01:LX/0AXJ;

    iget-object v1, v2, LX/0AXJ;->A0H:LX/0OuU;

    iget-object v0, p0, LX/0Wkm;->A00:LX/0OuU;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0AXJ;->A0b:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0AXJ;->A0J()V

    :cond_0
    return-void
.end method
