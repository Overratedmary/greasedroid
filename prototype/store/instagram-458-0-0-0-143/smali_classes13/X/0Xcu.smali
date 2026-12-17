.class public final LX/0Xcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Xcu;->$t:I

    iput-object p4, p0, LX/0Xcu;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xcu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xcu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1I()V
    .locals 4

    iget v1, p0, LX/0Xcu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0Xcu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EZ9;

    iget-object v2, p0, LX/0Xcu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Xcu;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0UjQ;->A00:LX/03lx;

    :goto_0
    invoke-virtual {v3, v1, v0, v2}, LX/0EZ9;->GZC(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Xcu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EZ9;

    iget-object v2, p0, LX/0Xcu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Xcu;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0UjP;->A00:LX/03lx;

    goto :goto_0
.end method

.method public final F7c()V
    .locals 4

    iget v1, p0, LX/0Xcu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0Xcu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EZ9;

    iget-object v2, p0, LX/0Xcu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Xcu;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0UjQ;->A00:LX/03lx;

    :goto_0
    invoke-virtual {v3, v1, v0, v2}, LX/0EZ9;->GZE(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Xcu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EZ9;

    iget-object v2, p0, LX/0Xcu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Xcu;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0UjP;->A00:LX/03lx;

    goto :goto_0
.end method
