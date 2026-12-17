.class public final LX/0RlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlz;


# instance fields
.field public final synthetic A00:LX/0Ahi;

.field public final synthetic A01:LX/097F;

.field public final synthetic A02:LX/0AUX;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ahi;LX/097F;LX/0AUX;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/0RlO;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0RlO;->A02:LX/0AUX;

    iput-object p2, p0, LX/0RlO;->A01:LX/097F;

    iput-object p1, p0, LX/0RlO;->A00:LX/0Ahi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FF9(Landroid/view/View;I)Z
    .locals 8

    const/4 v1, 0x0

    move-object v2, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RlO;->A03:Ljava/util/List;

    move v7, p2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICK;

    iget-object v6, v0, LX/0ICK;->A0D:Ljava/lang/Object;

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0RlO;->A02:LX/0AUX;

    iget-object v4, p0, LX/0RlO;->A01:LX/097F;

    iget-object v3, p0, LX/0RlO;->A00:LX/0Ahi;

    invoke-static/range {v2 .. v7}, LX/0AUX;->A02(Landroid/view/View;LX/0Ahi;LX/097F;LX/0AUX;Ljava/lang/String;I)V

    :cond_0
    return v1
.end method
