.class public final LX/0no6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05G2;

.field public final synthetic A01:LX/01RE;


# direct methods
.method public constructor <init>(LX/05G2;LX/01RE;)V
    .locals 0

    iput-object p2, p0, LX/0no6;->A01:LX/01RE;

    iput-object p1, p0, LX/0no6;->A00:LX/05G2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0no6;->A00:LX/05G2;

    iget-object v0, p0, LX/0no6;->A01:LX/01RE;

    invoke-static {v1, v0}, LX/0kQe;->A01(LX/05G2;LX/01RE;)V

    return-void
.end method
