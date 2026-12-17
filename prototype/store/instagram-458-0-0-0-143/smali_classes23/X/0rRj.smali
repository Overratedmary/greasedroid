.class public final LX/0rRj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1c75;


# instance fields
.field public final synthetic A00:LX/0XZ4;

.field public final synthetic A01:LX/1c3I;


# direct methods
.method public constructor <init>(LX/0XZ4;LX/1c3I;)V
    .locals 0

    iput-object p1, p0, LX/0rRj;->A00:LX/0XZ4;

    iput-object p2, p0, LX/0rRj;->A01:LX/1c3I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNb(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0rRj;->A00:LX/0XZ4;

    iget-boolean v0, v4, LX/0XZ4;->A0d:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0XZ4;->A02(LX/0XZ4;)LX/1c3I;

    move-result-object v1

    iget-object v0, p0, LX/0rRj;->A01:LX/1c3I;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0XZ4;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v2, v4, LX/0XZ4;->A0N:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/0XZ4;->A0G:Ljava/lang/String;

    iput-object v3, v4, LX/0XZ4;->A0F:Ljava/lang/String;

    const-string v0, "Map style failed to load: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMapView"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    iget-object v2, v4, LX/0XZ4;->A0L:LX/021X;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0lMw;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;LX/021X;)V

    :cond_0
    iget-object v0, v4, LX/0XZ4;->A0I:LX/017L;

    iput-object v3, v4, LX/0XZ4;->A0I:LX/017L;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0XZ4;->A01(LX/0XZ4;)LX/1c3j;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0irr;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v2, v0}, LX/0XZ4;->A0A(LX/0irr;LX/0XZ4;LX/1c3j;Z)V

    :cond_1
    return-void
.end method
