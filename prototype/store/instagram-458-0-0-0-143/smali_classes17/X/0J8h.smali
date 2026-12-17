.class public final LX/0J8h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Gj8;I)V
    .locals 0

    iput p2, p0, LX/0J8h;->$t:I

    iput-object p1, p0, LX/0J8h;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GD5(Ljava/lang/Object;)V
    .locals 3

    iget v2, p0, LX/0J8h;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0J8h;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    check-cast v1, LX/0Gj8;

    if-eq v2, v0, :cond_1

    iget-object v0, v1, LX/0Gj8;->A0D:LX/00kA;

    invoke-static {v0, p1}, LX/0C3B;->A18(LX/00ju;Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast v1, LX/0Gj8;

    iget-object v0, v1, LX/0Gj8;->A0E:LX/00kA;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0Gj8;->A0F:LX/00kA;

    :goto_0
    invoke-virtual {v0, p1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method
