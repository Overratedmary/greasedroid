.class public final LX/0LsU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09bR;


# direct methods
.method public constructor <init>(LX/09bR;)V
    .locals 0

    iput-object p1, p0, LX/0LsU;->A00:LX/09bR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LsU;->A00:LX/09bR;

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/09bR;->Ez9(LX/05Pp;ZZ)V

    return-void
.end method
