.class public final LX/0Yxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D6v;

.field public final synthetic A01:LX/0UJN;


# direct methods
.method public constructor <init>(LX/0D6v;LX/0UJN;)V
    .locals 0

    iput-object p1, p0, LX/0Yxk;->A00:LX/0D6v;

    iput-object p2, p0, LX/0Yxk;->A01:LX/0UJN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Yxk;->A00:LX/0D6v;

    iget-object v0, v2, LX/0D6v;->A0B:LX/0D7t;

    invoke-virtual {v0}, LX/0D7t;->A0R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Yxk;->A01:LX/0UJN;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0D6v;->A00(LX/0UJN;Z)LX/0CRI;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D6v;->A01(LX/0CRI;LX/0D6v;)V

    :cond_0
    iget-object v1, v2, LX/0D6v;->A0E:LX/0UAB;

    sget-object v0, LX/0Ydv;->A00:LX/0Ydv;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method
