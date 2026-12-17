.class public final LX/0O6e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0O6e;->$t:I

    iput-object p1, p0, LX/0O6e;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0O6e;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0O6e;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0O6e;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/02iz;->A00:Z

    iget-object v3, p0, LX/0O6e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M1d;

    iget-object v0, v3, LX/0M1d;->A00:Ljava/lang/Object;

    sget-object v2, LX/0NHX;->A00:LX/0NHX;

    if-ne v0, v2, :cond_0

    iput-object p1, v3, LX/0M1d;->A00:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0M1d;->A03:Z

    if-nez v0, :cond_0

    if-eq p1, v2, :cond_0

    iget-object v1, v3, LX/0M1d;->A01:Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    iput-boolean v4, v3, LX/0M1d;->A03:Z

    iget-object v0, v3, LX/0M1d;->A02:LX/1aXn;

    invoke-interface {v0, p1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0O6e;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0O6e;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v2, p1}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-static {v2, v1, v0}, LX/0P5i;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    goto :goto_0
.end method
