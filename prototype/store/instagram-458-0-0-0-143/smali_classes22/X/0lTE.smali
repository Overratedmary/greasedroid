.class public final LX/0lTE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNt;


# instance fields
.field public final synthetic A00:LX/0cvu;


# direct methods
.method public constructor <init>(LX/0cvu;)V
    .locals 0

    iput-object p1, p0, LX/0lTE;->A00:LX/0cvu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbV()V
    .locals 0

    return-void
.end method

.method public final Gbh(I)V
    .locals 3

    iget-object v2, p0, LX/0lTE;->A00:LX/0cvu;

    iget-object v1, v2, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0cvu;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0cvu;->A0C:Z

    iget-object v0, v1, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MQY;->A0Y()Z

    :cond_0
    return-void
.end method

.method public final GcW()V
    .locals 0

    return-void
.end method

.method public final Gcb()V
    .locals 0

    return-void
.end method

.method public final Gd5()V
    .locals 2

    iget-object v1, p0, LX/0lTE;->A00:LX/0cvu;

    iget-boolean v0, v1, LX/0cvu;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0cvu;->A07(Z)V

    :cond_0
    return-void
.end method

.method public final GdG()V
    .locals 2

    iget-object v1, p0, LX/0lTE;->A00:LX/0cvu;

    iget-boolean v0, v1, LX/0cvu;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0cvu;->A07(Z)V

    :cond_0
    return-void
.end method

.method public final Gez()V
    .locals 0

    return-void
.end method
