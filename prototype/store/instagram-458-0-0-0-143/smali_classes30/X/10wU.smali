.class public final synthetic LX/10wU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0wAb;

.field public final synthetic A01:LX/0xhf;


# direct methods
.method public synthetic constructor <init>(LX/0wAb;LX/0xhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/10wU;->A01:LX/0xhf;

    iput-object p1, p0, LX/10wU;->A00:LX/0wAb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/10wU;->A01:LX/0xhf;

    iget-object v1, p0, LX/10wU;->A00:LX/0wAb;

    iget-object v0, v0, LX/0xhf;->A00:LX/0g3w;

    iget-object v0, v0, LX/0g3w;->A01:LX/18wo;

    invoke-interface {v0, v1}, LX/18wo;->GQP(LX/0wAb;)V

    return-void
.end method
