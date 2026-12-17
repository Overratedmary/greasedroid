.class public final LX/0kSu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Z9V;

.field public A01:LX/0n8e;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Z9V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kSu;->A00:LX/0Z9V;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kSu;->A03:Z

    iget-object v0, p0, LX/0kSu;->A01:LX/0n8e;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0n8e;->A00:LX/0Z9W;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, LX/0n8h;->A01:Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0n8h;->A00:LX/0j3P;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, p1}, LX/0j3P;->A02(LX/0n8h;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0n8h;->A01(LX/0n8h;)V

    iput-object v1, p0, LX/0kSu;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0kSu;->A01:LX/0n8e;

    iput-object v1, p0, LX/0kSu;->A00:LX/0Z9V;

    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 3

    iget-object v2, p0, LX/0kSu;->A01:LX/0n8e;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0n8e;->A00:LX/0Z9W;

    invoke-virtual {v0}, LX/0n8h;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0kSu;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0qRQ;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0n8e;->A00:LX/0Z9W;

    invoke-virtual {v0, v1}, LX/0n8h;->A03(Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, LX/0kSu;->A03:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0kSu;->A00:LX/0Z9V;

    if-eqz v2, :cond_1

    sget-object v1, LX/0n8h;->A01:Ljava/lang/Object;

    sget-object v0, LX/0n8h;->A00:LX/0j3P;

    invoke-virtual {v0, v2, v1}, LX/0j3P;->A02(LX/0n8h;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0n8h;->A01(LX/0n8h;)V

    :cond_1
    return-void
.end method
