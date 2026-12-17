.class public final LX/0qYt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0g0D;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/0g0D;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0qYt;->A00:LX/0g0D;

    iput-object p2, p0, LX/0qYt;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qYt;->A00:LX/0g0D;

    iget-object v3, v0, LX/0g0D;->A0B:LX/06Jd;

    iget-object v2, p0, LX/0qYt;->A01:Ljava/lang/Exception;

    const/4 v1, 0x0

    new-instance v0, LX/0LxP;

    invoke-direct {v0, v3, v2}, LX/0LxP;-><init>(LX/06Jd;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v1}, LX/06Jd;->A0D(Z)V

    return-void
.end method
