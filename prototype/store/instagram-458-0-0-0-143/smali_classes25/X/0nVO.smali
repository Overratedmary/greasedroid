.class public final LX/0nVO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0nVO;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0nVO;->A00:LX/0HNi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HNi;->A0m:Z

    iget-object v2, v1, LX/0HNi;->A1e:LX/0QMl;

    sget-object v1, LX/0KKa;->A00:LX/0KKa;

    new-instance v0, LX/0Ihh;

    invoke-direct {v0, v1}, LX/0Ihh;-><init>(LX/0Pf9;)V

    invoke-interface {v2, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method
