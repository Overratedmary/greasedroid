.class public final LX/0UAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaU;


# instance fields
.field public final A00:LX/0GnV;

.field public final synthetic A01:LX/0GmS;


# direct methods
.method public constructor <init>(LX/0GnV;LX/0GmS;)V
    .locals 0

    iput-object p2, p0, LX/0UAa;->A01:LX/0GmS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UAa;->A00:LX/0GnV;

    return-void
.end method


# virtual methods
.method public final Hth()V
    .locals 5

    iget-object v4, p0, LX/0UAa;->A01:LX/0GmS;

    iget-object v0, v4, LX/0GmS;->A02:LX/0UAa;

    if-ne v0, p0, :cond_0

    const/4 v3, 0x0

    iput-object v3, v4, LX/0GmS;->A02:LX/0UAa;

    iget-object v2, p0, LX/0UAa;->A00:LX/0GnV;

    invoke-static {v2, v4}, LX/0GmS;->A01(LX/0GnV;LX/0GmS;)V

    iget-object v1, v4, LX/0GmS;->A00:LX/0OpZ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0OpZ;->A07:Z

    if-nez v0, :cond_0

    iput-object v3, v4, LX/0GmS;->A00:LX/0OpZ;

    invoke-virtual {v2}, LX/0GnV;->A0A()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GmS;->A02(LX/0OpZ;Z)V

    :cond_0
    return-void
.end method

.method public final bridge activate()V
    .locals 0

    return-void
.end method

.method public final bridge deactivate()V
    .locals 0

    return-void
.end method
