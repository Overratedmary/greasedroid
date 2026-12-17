.class public final LX/08X8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0DjV;

.field public final synthetic A02:LX/0FgT;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0DjV;LX/0FgT;FZ)V
    .locals 0

    iput-object p2, p0, LX/08X8;->A02:LX/0FgT;

    iput p3, p0, LX/08X8;->A00:F

    iput-object p1, p0, LX/08X8;->A01:LX/0DjV;

    iput-boolean p4, p0, LX/08X8;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/08X8;->A02:LX/0FgT;

    iget v2, p0, LX/08X8;->A00:F

    iget-object v1, p0, LX/08X8;->A01:LX/0DjV;

    iget-boolean v0, p0, LX/08X8;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0FgT;->A00(LX/0DjV;LX/0FgT;FZ)V

    return-void
.end method
