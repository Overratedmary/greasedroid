.class public final LX/0oPC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MOO;


# direct methods
.method public constructor <init>(LX/0MOO;)V
    .locals 0

    iput-object p1, p0, LX/0oPC;->A00:LX/0MOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0oPC;->A00:LX/0MOO;

    iget-object v0, v0, LX/0MOO;->A01:LX/0Pj0;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Eqy;

    iget-object v2, v0, LX/0Eqy;->A01:LX/0IMO;

    iget-object v1, v2, LX/0IMO;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0IMO;->A0Q(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0IMO;->A0X:LX/0tjH;

    invoke-interface {v0}, LX/0tjH;->FQf()V

    :cond_0
    return-void
.end method
