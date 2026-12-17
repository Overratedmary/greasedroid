.class public final synthetic LX/10us;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/18yE;

.field public final synthetic A01:LX/0x0z;


# direct methods
.method public synthetic constructor <init>(LX/18yE;LX/0x0z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10us;->A00:LX/18yE;

    iput-object p2, p0, LX/10us;->A01:LX/0x0z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10us;->A00:LX/18yE;

    iget-object v1, p0, LX/10us;->A01:LX/0x0z;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/18yE;->FTl(LX/0x0z;Ljava/lang/Integer;)V

    return-void
.end method
