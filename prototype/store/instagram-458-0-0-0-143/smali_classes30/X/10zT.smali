.class public final LX/10zT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10XT;

.field public final synthetic A01:LX/0xnS;


# direct methods
.method public constructor <init>(LX/10XT;LX/0xnS;)V
    .locals 0

    iput-object p1, p0, LX/10zT;->A00:LX/10XT;

    iput-object p2, p0, LX/10zT;->A01:LX/0xnS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/10zT;->A00:LX/10XT;

    iget-object v0, v0, LX/10XT;->A03:LX/0xnS;

    iget-object v1, p0, LX/10zT;->A01:LX/0xnS;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v1, LX/0xnS;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0xnS;->A02:LX/0xnU;

    iget-boolean v0, v1, LX/0xnU;->A2H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xnU;->A28:Z

    :cond_0
    return-void
.end method
