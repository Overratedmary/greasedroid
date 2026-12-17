.class public final LX/0gxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kcI;

.field public final synthetic A01:LX/0IeA;


# direct methods
.method public constructor <init>(LX/0kcI;LX/0IeA;)V
    .locals 0

    iput-object p2, p0, LX/0gxP;->A01:LX/0IeA;

    iput-object p1, p0, LX/0gxP;->A00:LX/0kcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0gxP;->A01:LX/0IeA;

    iget-object v0, v0, LX/0IeA;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gxP;->A00:LX/0kcI;

    invoke-interface {v0}, LX/0kcI;->FJf()V

    :cond_0
    return-void
.end method
