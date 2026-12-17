.class public final LX/0TX9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02IR;

.field public final A01:LX/01DT;


# direct methods
.method public constructor <init>(LX/02IR;LX/01DT;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TX9;->A01:LX/01DT;

    iput-object p1, p0, LX/0TX9;->A00:LX/02IR;

    return-void
.end method


# virtual methods
.method public final A00(LX/0TX9;)Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TX9;->A01:LX/01DT;

    iget-object v0, p1, LX/0TX9;->A01:LX/01DT;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TX9;->A00:LX/02IR;

    iget-wide v3, v0, LX/02IR;->A00:J

    iget-object v0, p1, LX/0TX9;->A00:LX/02IR;

    iget-wide v1, v0, LX/02IR;->A00:J

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
