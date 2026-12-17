.class public final synthetic LX/0oKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0iME;

.field public final synthetic A02:LX/0iOB;

.field public final synthetic A03:LX/0iDS;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(LX/0iME;LX/0iOB;LX/0iDS;Ljava/util/List;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oKc;->A02:LX/0iOB;

    iput-object p4, p0, LX/0oKc;->A04:Ljava/util/List;

    iput-object p3, p0, LX/0oKc;->A03:LX/0iDS;

    iput-boolean p6, p0, LX/0oKc;->A05:Z

    iput p5, p0, LX/0oKc;->A00:F

    iput-object p1, p0, LX/0oKc;->A01:LX/0iME;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0oKc;->A02:LX/0iOB;

    iget-object v3, p0, LX/0oKc;->A04:Ljava/util/List;

    iget-object v2, p0, LX/0oKc;->A03:LX/0iDS;

    iget-boolean v5, p0, LX/0oKc;->A05:Z

    iget v4, p0, LX/0oKc;->A00:F

    iget-object v1, p0, LX/0oKc;->A01:LX/0iME;

    invoke-virtual/range {v0 .. v5}, LX/0iOB;->A00(LX/0iME;LX/0iDS;Ljava/util/List;FZ)V

    return-void
.end method
