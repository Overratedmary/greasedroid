.class public final LX/0DTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final synthetic A00:LX/0Lor;

.field public final synthetic A01:LX/04r5;


# direct methods
.method public constructor <init>(LX/0Lor;LX/04r5;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0DTM;->A01:LX/04r5;

    iput-object p1, p0, LX/0DTM;->A00:LX/0Lor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget-object v0, p0, LX/0DTM;->A01:LX/04r5;

    iget-object v3, v0, LX/04r5;->A08:LX/00I0;

    iget-object v2, p0, LX/0DTM;->A00:LX/0Lor;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    return-void
.end method
