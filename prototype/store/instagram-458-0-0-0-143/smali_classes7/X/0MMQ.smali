.class public final LX/0MMQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pp1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0MMQ;->$t:I

    iput-object p1, p0, LX/0MMQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTi()V
    .locals 4

    iget v0, p0, LX/0MMQ;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MMQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CVL;

    const/4 v0, 0x0

    iput v0, v1, LX/0CVL;->A03:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0CVL;->A05:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0MMQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AyR;

    iget-boolean v0, v3, LX/0AyR;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0AyR;->A0G:LX/0AyS;

    invoke-static {v2}, LX/0AyS;->A00(LX/0AyS;)V

    iget v0, v2, LX/0AyS;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0AyS;->A00(LX/0AyS;)V

    iget v0, v2, LX/0AyS;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    const/4 v1, 0x4

    invoke-static {v2}, LX/0AyS;->A00(LX/0AyS;)V

    iget v0, v2, LX/0AyS;->A00:I

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    invoke-static {v2}, LX/0AyS;->A00(LX/0AyS;)V

    iget v0, v2, LX/0AyS;->A00:I

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10

    invoke-static {v2}, LX/0AyS;->A00(LX/0AyS;)V

    iget v0, v2, LX/0AyS;->A00:I

    if-ne v0, v1, :cond_0

    :cond_2
    invoke-static {v2}, LX/0AyS;->A00(LX/0AyS;)V

    const/4 v0, 0x0

    iput v0, v2, LX/0AyS;->A00:I

    return-void

    :cond_3
    invoke-static {v2}, LX/0AyS;->A00(LX/0AyS;)V

    const/4 v0, 0x0

    iput v0, v2, LX/0AyS;->A00:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0AyR;->A0B:Ljava/lang/Boolean;

    const-string v1, "Failed to start operation. Operation timed out."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/0AyR;->A00:LX/0LHo;

    iget-object v0, v3, LX/0AyR;->A03:LX/0CR0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CR0;->A00()V

    return-void
.end method
