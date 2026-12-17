.class public final LX/0UAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbs;
.implements LX/0sah;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05nx;LX/0FkT;I)V
    .locals 0

    iput p3, p0, LX/0UAR;->$t:I

    iput-object p2, p0, LX/0UAR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0UAR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdb(LX/00J3;)V
    .locals 0

    return-void
.end method

.method public final Fde()V
    .locals 3

    iget v0, p0, LX/0UAR;->$t:I

    iget-object v2, p0, LX/0UAR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FkT;

    iget-object v1, p0, LX/0UAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0FkT;->Fdf(LX/05nx;Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
