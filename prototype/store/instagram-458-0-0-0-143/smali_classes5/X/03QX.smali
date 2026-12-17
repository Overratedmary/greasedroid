.class public final LX/03QX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02ou;

.field public final synthetic A01:LX/01ZT;


# direct methods
.method public constructor <init>(LX/02ou;LX/01ZT;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/03QX;->A01:LX/01ZT;

    iput-object p1, p0, LX/03QX;->A00:LX/02ou;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/03QX;->A01:LX/01ZT;

    iget-object v1, p0, LX/03QX;->A00:LX/02ou;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/01ZT;->A03(LX/02ou;LX/01ZT;Z)V

    return-void
.end method
