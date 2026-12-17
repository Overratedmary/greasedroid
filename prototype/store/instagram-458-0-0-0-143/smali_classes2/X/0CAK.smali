.class public final LX/0CAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iQ;


# direct methods
.method public constructor <init>(LX/00iQ;)V
    .locals 0

    iput-object p1, p0, LX/0CAK;->A00:LX/00iQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0CAK;->A00:LX/00iQ;

    sget v0, LX/00iQ;->A1L:I

    iget-boolean v0, v4, LX/00iQ;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/00iQ;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/00iQ;->A0G:Z

    iget v3, v4, LX/00iQ;->A00:I

    iget v2, v4, LX/00iQ;->A01:I

    iget-object v1, v4, LX/00iQ;->A0k:LX/03OM;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v3, v2}, LX/00iQ;->A0R(LX/00iQ;LX/03OM;Ljava/lang/Integer;II)V

    :cond_0
    return-void
.end method
