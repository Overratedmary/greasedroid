.class public final LX/0Cx2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IHp;


# direct methods
.method public constructor <init>(LX/0IHp;)V
    .locals 0

    iput-object p1, p0, LX/0Cx2;->A00:LX/0IHp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Cx2;->A00:LX/0IHp;

    new-instance v1, LX/0DmW;

    invoke-direct {v1, v0}, LX/0DmW;-><init>(LX/0IHp;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
