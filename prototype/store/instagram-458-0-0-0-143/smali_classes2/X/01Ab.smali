.class public final synthetic LX/01Ab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00zN;

.field public final synthetic A01:LX/10Wx;

.field public final synthetic A02:LX/07mz;

.field public final synthetic A03:LX/019z;


# direct methods
.method public synthetic constructor <init>(LX/00zN;LX/10Wx;LX/07mz;LX/019z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01Ab;->A02:LX/07mz;

    iput-object p1, p0, LX/01Ab;->A00:LX/00zN;

    iput-object p4, p0, LX/01Ab;->A03:LX/019z;

    iput-object p2, p0, LX/01Ab;->A01:LX/10Wx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/01Ab;->A02:LX/07mz;

    iget-object v2, p0, LX/01Ab;->A00:LX/00zN;

    iget-object v1, p0, LX/01Ab;->A03:LX/019z;

    iget-object v0, p0, LX/01Ab;->A01:LX/10Wx;

    invoke-static {v2, v0, v3, v1}, LX/07mz;->A09(LX/00zN;LX/10Wx;LX/07mz;LX/019z;)V

    return-void
.end method
