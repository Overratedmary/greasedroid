.class public final LX/0lx9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pl5;


# instance fields
.field public final synthetic A00:LX/0lXc;


# direct methods
.method public constructor <init>(LX/0lXc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lx9;->A00:LX/0lXc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G54(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0lx9;->A00:LX/0lXc;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0lXc;->A09:LX/0hUQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hUQ;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0lXc;->A01(LX/0lXc;Z)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0lXc;->A09:LX/0hUQ;

    invoke-virtual {v0, p1}, LX/0hUQ;->A00(Ljava/util/List;)LX/0i8n;

    move-result-object v0

    invoke-static {v0, v2}, LX/0lXc;->A00(LX/0i8n;LX/0lXc;)V

    return-void
.end method
