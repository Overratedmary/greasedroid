.class public final LX/06EJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/06EJ;->A00:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/06EJ;->A00:LX/04UK;

    iget-object v0, v0, LX/04UK;->A1E:LX/05Aq;

    if-nez v0, :cond_0

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/04z9;->A06:LX/04z9;

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0A:LX/04t1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/04t1;->A0S(LX/04z9;)V

    :cond_1
    return-void
.end method
