.class public final synthetic LX/0CW1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PBE;


# direct methods
.method public synthetic constructor <init>(LX/0PBE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CW1;->A00:LX/0PBE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0CW1;->A00:LX/0PBE;

    iget-boolean v0, v3, LX/0PBE;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0PBE;->A03:Ljava/lang/Object;

    iget-object v1, v3, LX/0PBE;->A04:LX/0COp;

    iget-object v0, v1, LX/0COp;->A0g:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    iput-object v3, v1, LX/0COp;->A0C:LX/0PBE;

    iget-object v1, v3, LX/0PBE;->A02:LX/0kvS;

    iget-object v0, v3, LX/0PBE;->A01:LX/0ps6;

    invoke-virtual {v1, v0}, LX/0kvS;->A02(LX/0ps6;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0PBE;->A01:LX/0ps6;

    invoke-interface {v0}, LX/0ps6;->GE3()V

    return-void
.end method
