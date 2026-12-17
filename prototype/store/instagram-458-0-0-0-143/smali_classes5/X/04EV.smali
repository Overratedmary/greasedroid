.class public final synthetic LX/04EV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08kx;

.field public final synthetic A01:LX/04EU;


# direct methods
.method public synthetic constructor <init>(LX/08kx;LX/04EU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04EV;->A00:LX/08kx;

    iput-object p2, p0, LX/04EV;->A01:LX/04EU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/04EV;->A00:LX/08kx;

    iget-object v0, p0, LX/04EV;->A01:LX/04EU;

    invoke-static {v1, v0}, LX/08kx;->A00(LX/08kx;LX/04EU;)V

    return-void
.end method
