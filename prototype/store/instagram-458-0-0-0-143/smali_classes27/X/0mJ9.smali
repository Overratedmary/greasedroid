.class public final LX/0mJ9;
.super LX/0ogn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0o0t;I)V
    .locals 0

    iput p2, p0, LX/0mJ9;->$t:I

    iput-object p1, p0, LX/0mJ9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GdQ(LX/011G;)V
    .locals 3

    iget v2, p0, LX/0mJ9;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mJ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o0t;

    iget-object v1, v0, LX/0o0t;->A03:LX/0t1z;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    :goto_0
    invoke-interface {v1, v0}, LX/0t1z;->Gd6(LX/06oj;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
