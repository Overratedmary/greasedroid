.class public final LX/0Jf2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qem;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jf2;->$t:I

    iput-object p1, p0, LX/0Jf2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7a()V
    .locals 3

    iget v0, p0, LX/0Jf2;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jf2;->A00:Ljava/lang/Object;

    check-cast v0, LX/09WR;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/09WR;->A04:Z

    iget-object v1, v0, LX/09WR;->A08:LX/09WP;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/09WP;->A01(ZZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Jf2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
