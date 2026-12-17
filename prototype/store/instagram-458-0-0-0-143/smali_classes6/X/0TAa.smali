.class public final LX/0TAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Gu2;I)V
    .locals 0

    iput p2, p0, LX/0TAa;->$t:I

    iput-object p1, p0, LX/0TAa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 3

    iget v2, p0, LX/0TAa;->$t:I

    iget-object v1, p0, LX/0TAa;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    check-cast v1, LX/0Gu2;

    iget-object v0, v1, LX/0Gu2;->A0A:LX/0adm;

    invoke-interface {v0}, LX/0adm;->G6m()V

    return-void

    :cond_0
    check-cast v1, LX/0Gu2;

    iget-object v0, v1, LX/0Gu2;->A0A:LX/0adm;

    invoke-interface {v0}, LX/0adm;->G6m()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Gu2;->A00:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
