.class public final LX/0A80;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0T9e;

.field public final synthetic A02:LX/06BD;


# direct methods
.method public constructor <init>(LX/0T9e;LX/06BD;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0A80;->A02:LX/06BD;

    iput-object p1, p0, LX/0A80;->A01:LX/0T9e;

    iput-wide p3, p0, LX/0A80;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/04WL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0A80;->A02:LX/06BD;

    iget-object v2, p0, LX/0A80;->A01:LX/0T9e;

    iget-wide v0, p0, LX/0A80;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/06BD;->A06(LX/0T9e;LX/06BD;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04WL;->A0F:LX/01Q8;

    invoke-virtual {v2, v0}, LX/0T9e;->A0F(LX/01Q8;)V

    :cond_0
    return-void
.end method
