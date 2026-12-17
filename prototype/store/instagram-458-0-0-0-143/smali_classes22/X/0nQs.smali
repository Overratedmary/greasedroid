.class public final synthetic LX/0nQs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ps6;

.field public final synthetic A01:LX/0jHa;


# direct methods
.method public synthetic constructor <init>(LX/0ps6;LX/0jHa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nQs;->A01:LX/0jHa;

    iput-object p1, p0, LX/0nQs;->A00:LX/0ps6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nQs;->A01:LX/0jHa;

    iget-object v2, p0, LX/0nQs;->A00:LX/0ps6;

    iget-object v1, v0, LX/0jHa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kvS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kvS;->A05:Ljava/lang/Runnable;

    iput-object v0, v1, LX/0kvS;->A04:LX/0ps6;

    invoke-interface {v2}, LX/0ps6;->G5v()V

    return-void
.end method
