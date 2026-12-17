.class public final LX/0YmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06eH;


# direct methods
.method public constructor <init>(LX/06eH;)V
    .locals 0

    iput-object p1, p0, LX/0YmN;->A00:LX/06eH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0YmN;->A00:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->H6e()V

    invoke-virtual {v0}, LX/06eH;->A0Y()LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/07iY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07iY;->A0E:Z

    :cond_0
    return-void
.end method
