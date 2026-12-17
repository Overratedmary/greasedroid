.class public final synthetic LX/0ns3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0f0B;

.field public final synthetic A01:LX/0iOr;

.field public final synthetic A02:LX/0COp;


# direct methods
.method public synthetic constructor <init>(LX/0f0B;LX/0iOr;LX/0COp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ns3;->A02:LX/0COp;

    iput-object p2, p0, LX/0ns3;->A01:LX/0iOr;

    iput-object p1, p0, LX/0ns3;->A00:LX/0f0B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ns3;->A02:LX/0COp;

    iget-object v2, p0, LX/0ns3;->A01:LX/0iOr;

    iget-object v1, p0, LX/0ns3;->A00:LX/0f0B;

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1, v2}, LX/0QPk;->HnJ(LX/0f0B;LX/0iOr;)V

    return-void
.end method
