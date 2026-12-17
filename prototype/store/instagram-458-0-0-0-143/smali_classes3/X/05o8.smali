.class public final synthetic LX/05o8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01bZ;

.field public final synthetic A01:LX/0Gfx;

.field public final synthetic A02:LX/05NA;


# direct methods
.method public synthetic constructor <init>(LX/01bZ;LX/0Gfx;LX/05NA;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05o8;->A02:LX/05NA;

    iput-object p1, p0, LX/05o8;->A00:LX/01bZ;

    iput-object p2, p0, LX/05o8;->A01:LX/0Gfx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/05o8;->A02:LX/05NA;

    iget-object v2, p0, LX/05o8;->A00:LX/01bZ;

    iget-object v1, p0, LX/05o8;->A01:LX/0Gfx;

    iget-object v0, v0, LX/05NA;->A01:LX/0Lyv;

    invoke-interface {v0, v2, v1}, LX/0Lyv;->onVideoInputFormatChanged(LX/01bZ;LX/0Gfx;)V

    return-void
.end method
