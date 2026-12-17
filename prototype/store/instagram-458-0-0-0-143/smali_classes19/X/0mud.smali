.class public final LX/0mud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Afg;

.field public final synthetic A01:LX/09Z0;

.field public final synthetic A02:LX/07EK;


# direct methods
.method public constructor <init>(LX/0Afg;LX/09Z0;LX/07EK;)V
    .locals 0

    iput-object p1, p0, LX/0mud;->A00:LX/0Afg;

    iput-object p3, p0, LX/0mud;->A02:LX/07EK;

    iput-object p2, p0, LX/0mud;->A01:LX/09Z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0mud;->A00:LX/0Afg;

    iget-object v2, v0, LX/0Afg;->A07:LX/0waF;

    check-cast v2, LX/0smp;

    iget-object v1, p0, LX/0mud;->A02:LX/07EK;

    iget-object v0, p0, LX/0mud;->A01:LX/09Z0;

    iget-object v0, v0, LX/09Z0;->A09:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface {v2, v1, v0}, LX/0smp;->GhM(LX/07EK;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method
