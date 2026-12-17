.class public final LX/0ZAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ThQ;

.field public final synthetic A01:LX/0Uop;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0ThQ;LX/0Uop;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0ZAU;->A00:LX/0ThQ;

    iput-object p3, p0, LX/0ZAU;->A02:Ljava/lang/Throwable;

    iput-object p2, p0, LX/0ZAU;->A01:LX/0Uop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ZAU;->A00:LX/0ThQ;

    iget-object v1, p0, LX/0ZAU;->A01:LX/0Uop;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ThQ;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ThQ;->A04:Z

    iget-object v0, v1, LX/0Uop;->A00:LX/0Ycs;

    iget-object v0, v0, LX/0Ycs;->A03:LX/0Vez;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vez;->A00()V

    :cond_0
    return-void
.end method
