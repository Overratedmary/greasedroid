.class public final LX/0OWj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Dc;

.field public final synthetic A01:LX/0FAI;


# direct methods
.method public constructor <init>(LX/07Dc;LX/0FAI;)V
    .locals 0

    iput-object p2, p0, LX/0OWj;->A01:LX/0FAI;

    iput-object p1, p0, LX/0OWj;->A00:LX/07Dc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0OWj;->A01:LX/0FAI;

    iget-object v0, p0, LX/0OWj;->A00:LX/07Dc;

    invoke-static {v0, v1}, LX/0KaN;->A00(LX/07Dc;LX/0FAI;)V

    return-void
.end method
