.class public final LX/0MET;
.super LX/07Cd;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0MET;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    iget v1, p0, LX/0MET;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0Gh9;

    invoke-direct {v0}, LX/0Gh9;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0GDy;

    invoke-direct {v0}, LX/0GDy;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/0Gpr;

    invoke-direct {v0}, LX/0Gpr;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, LX/0GhA;

    invoke-direct {v0}, LX/0GhA;-><init>()V

    return-object v0

    :cond_3
    new-instance v0, LX/0Geg;

    invoke-direct {v0}, LX/0Geg;-><init>()V

    return-object v0
.end method
