.class public final LX/0sdU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02wS;


# direct methods
.method public constructor <init>(LX/02wS;)V
    .locals 0

    iput-object p1, p0, LX/0sdU;->A00:LX/02wS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sdU;->A00:LX/02wS;

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0j(LX/0DKK;Z)V

    :cond_0
    return-void
.end method
