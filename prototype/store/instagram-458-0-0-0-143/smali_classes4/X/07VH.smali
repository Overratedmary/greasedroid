.class public final LX/07VH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Pn;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/05Pn;Z)V
    .locals 0

    iput-object p1, p0, LX/07VH;->A00:LX/05Pn;

    iput-boolean p2, p0, LX/07VH;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/07VH;->A00:LX/05Pn;

    iget-boolean v2, p0, LX/07VH;->A01:Z

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/09bR;->Ez9(LX/05Pp;ZZ)V

    return-void
.end method
