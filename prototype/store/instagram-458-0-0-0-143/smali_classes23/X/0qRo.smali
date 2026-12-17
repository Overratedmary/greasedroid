.class public final LX/0qRo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mRX;


# direct methods
.method public constructor <init>(LX/0mRX;)V
    .locals 0

    iput-object p1, p0, LX/0qRo;->A00:LX/0mRX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qRo;->A00:LX/0mRX;

    iget-object v1, v3, LX/0mRX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-wide/32 v1, 0x15f90

    const-string v0, "Ads Sandbox stories load timed out after "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms with no sponsored delivery; closing viewer"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdsSandboxStories"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0mRX;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0mRX;->A00(LX/0mRX;)V

    :cond_0
    return-void
.end method
