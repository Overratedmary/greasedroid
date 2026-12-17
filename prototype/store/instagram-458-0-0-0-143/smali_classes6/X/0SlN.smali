.class public final LX/0SlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjC;


# instance fields
.field public final synthetic A00:LX/0GMk;


# direct methods
.method public constructor <init>(LX/0GMk;)V
    .locals 0

    iput-object p1, p0, LX/0SlN;->A00:LX/0GMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6O()V
    .locals 2

    iget-object v1, p0, LX/0SlN;->A00:LX/0GMk;

    iget-boolean v0, v1, LX/0GMk;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GMk;->A01:Z

    iget-object v0, v1, LX/0GMk;->A08:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    return-void
.end method

.method public final F6Q(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0SlN;->A00:LX/0GMk;

    iget-boolean v0, v1, LX/0GMk;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GMk;->A01:Z

    iget-object v0, v1, LX/0GMk;->A08:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    return-void
.end method
