.class public final LX/0LzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Mq;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/06Mq;Z)V
    .locals 0

    iput-object p1, p0, LX/0LzO;->A00:LX/06Mq;

    iput-boolean p2, p0, LX/0LzO;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0LzO;->A00:LX/06Mq;

    iget-boolean v0, p0, LX/0LzO;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/06Mq;->A01:LX/06Mo;

    iget-object v5, v0, LX/06Mo;->A01:LX/0NaB;

    const/4 v4, 0x1

    sget-object v3, LX/06KG;->A0d:LX/06KG;

    sget-object v2, LX/06KH;->A05:LX/06KH;

    invoke-interface {v5, v2, v3, v4}, LX/0NaB;->Hzm(LX/06KH;LX/06KG;Z)V

    const/16 v1, 0x66b

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v6, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v3, v0, v4}, LX/0NaB;->AMp(LX/06KH;LX/06KG;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6}, LX/06Mq;->EuX()V

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, v6, LX/06Mq;->A00:Z

    iget-object v0, v6, LX/06Mq;->A01:LX/06Mo;

    iget-object v2, v0, LX/06Mo;->A01:LX/0NaB;

    sget-object v1, LX/06KG;->A0d:LX/06KG;

    sget-object v0, LX/06KH;->A05:LX/06KH;

    invoke-interface {v2, v0, v1, v3}, LX/0NaB;->Hzm(LX/06KH;LX/06KG;Z)V

    return-void
.end method
