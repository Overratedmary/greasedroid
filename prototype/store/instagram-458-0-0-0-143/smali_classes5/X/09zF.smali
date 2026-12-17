.class public final LX/09zF;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/06Tl;

.field public final A01:[LX/017L;

.field public final A02:[LX/017L;


# direct methods
.method public constructor <init>(LX/06Tl;[LX/017L;[LX/017L;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/09zF;->A01:[LX/017L;

    iput-object p3, p0, LX/09zF;->A02:[LX/017L;

    iput-object p1, p0, LX/09zF;->A00:LX/06Tl;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/09zF;->A01:[LX/017L;

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v0, v7, v4

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v1, p1, LX/00r0;->A0G:LX/02or;

    iget-boolean v0, v1, LX/02or;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02or;->A06:LX/00bF;

    invoke-static {v0}, LX/00bF;->A00(LX/00bF;)LX/00bF;

    move-result-object v0

    iput-object v0, v1, LX/02or;->A06:LX/00bF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02or;->A0A:Z

    :cond_0
    iget-object v1, v1, LX/02or;->A06:LX/00bF;

    if-eqz v1, :cond_1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0A23;

    invoke-direct {v0, v3}, LX/0A23;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v1, v2}, LX/00bF;->A03(LX/0Llj;LX/00bF;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/09zF;->A02:[LX/017L;

    if-eqz v5, :cond_5

    array-length v4, v5

    :goto_1
    if-ge v6, v4, :cond_5

    aget-object v0, v5, v6

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Llj;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v1, p1, LX/00r0;->A0G:LX/02or;

    iget-boolean v0, v1, LX/02or;->A0A:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/02or;->A06:LX/00bF;

    invoke-static {v0}, LX/00bF;->A00(LX/00bF;)LX/00bF;

    move-result-object v0

    iput-object v0, v1, LX/02or;->A06:LX/00bF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02or;->A0A:Z

    :cond_3
    iget-object v0, v1, LX/02or;->A06:LX/00bF;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v2}, LX/00bF;->A08(LX/0Llj;Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/09zF;->A00:LX/06Tl;

    return-object v0
.end method
