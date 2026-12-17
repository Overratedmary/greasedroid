.class public final LX/0lPQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0puS;


# instance fields
.field public final synthetic A00:LX/0jCR;

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0jCR;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0lPQ;->A00:LX/0jCR;

    iput-object p2, p0, LX/0lPQ;->A01:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARb()V
    .locals 3

    iget-object v2, p0, LX/0lPQ;->A00:LX/0jCR;

    iget-object v1, p0, LX/0lPQ;->A01:LX/0Ngu;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0jCR;->A03(LX/0jCR;LX/0Ngu;Z)V

    return-void
.end method

.method public final ARg()V
    .locals 3

    iget-object v2, p0, LX/0lPQ;->A00:LX/0jCR;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jCR;->A06:Z

    iget-object v1, p0, LX/0lPQ;->A01:LX/0Ngu;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0jCR;->A03(LX/0jCR;LX/0Ngu;Z)V

    return-void
.end method
