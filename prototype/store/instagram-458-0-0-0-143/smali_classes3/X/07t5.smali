.class public final LX/07t5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/07t5;->$t:I

    iput-object p1, p0, LX/07t5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/07t5;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    iget-object v0, p0, LX/07t5;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ux;

    iget-object v0, v0, LX/04ux;->A07:LX/0tym;

    if-eq v2, v1, :cond_1

    const-wide v1, 0x81065c00111f71L

    :goto_0
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :cond_0
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide v1, 0x81065c00081f69L

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/07t5;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ux;

    iget-object v0, v0, LX/04ux;->A07:LX/0tym;

    const-wide v1, 0x81065c00061f68L

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/07t5;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ux;

    iget-object v0, v0, LX/04ux;->A07:LX/0tym;

    const-wide v1, 0x81065c00051f67L

    goto :goto_0

    :cond_4
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0e()Z

    move-result v1

    iget-object v0, p0, LX/07t5;->A00:Ljava/lang/Object;

    check-cast v0, LX/08gf;

    iget-boolean v0, v0, LX/08gf;->A00:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-nez v1, :cond_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/07t5;->A00:Ljava/lang/Object;

    return-object v0
.end method
