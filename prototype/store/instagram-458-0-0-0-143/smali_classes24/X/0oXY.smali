.class public final synthetic LX/0oXY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kQs;


# direct methods
.method public synthetic constructor <init>(LX/0kQs;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oXY;->A01:LX/0kQs;

    iput p2, p0, LX/0oXY;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0oXY;->A01:LX/0kQs;

    iget v4, p0, LX/0oXY;->A00:I

    iget-object v0, v0, LX/0kQs;->A05:LX/0vm1;

    iget-object v0, v0, LX/0vm1;->A02:LX/0xqZ;

    iget-object v3, v0, LX/0xqZ;->A0C:LX/0wBl;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0xOc;->A04()V

    invoke-static {}, LX/0xOc;->A00()LX/0xqZ;

    move-result-object v2

    iget v1, v3, LX/0wBl;->A07:I

    const/4 v0, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, LX/0xqZ;->A00(LX/0xqZ;LX/0wBl;)LX/0uAl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0uAl;->A02(I)V

    :cond_0
    return-void
.end method
