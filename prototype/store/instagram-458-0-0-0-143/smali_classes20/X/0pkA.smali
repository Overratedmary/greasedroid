.class public final LX/0pkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02wS;

.field public final synthetic A01:LX/0ma3;


# direct methods
.method public constructor <init>(LX/02wS;LX/0ma3;)V
    .locals 0

    iput-object p2, p0, LX/0pkA;->A01:LX/0ma3;

    iput-object p1, p0, LX/0pkA;->A00:LX/02wS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pkA;->A01:LX/0ma3;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ma3;->A06:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0ma3;->A0C:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    iget-object v1, p0, LX/0pkA;->A00:LX/02wS;

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0ma3;->A09(LX/0ma3;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/02wT;->A11:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0ma3;->A05(LX/0ma3;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0ma3;->A07(LX/0ma3;Z)V

    return-void
.end method
