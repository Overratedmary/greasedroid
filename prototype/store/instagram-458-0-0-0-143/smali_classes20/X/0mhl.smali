.class public final LX/0mhl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00Wy;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/00Wy;IZ)V
    .locals 0

    iput-object p1, p0, LX/0mhl;->A01:LX/00Wy;

    iput p2, p0, LX/0mhl;->A00:I

    iput-boolean p3, p0, LX/0mhl;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v2, p0, LX/0mhl;->A01:LX/00Wy;

    const/4 v0, 0x1

    iget-object v1, v2, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v1, v0}, LX/00Wq;->A04(I)V

    iget v0, p0, LX/0mhl;->A00:I

    invoke-virtual {v1, v0}, LX/00Wq;->A03(I)V

    iget-boolean v0, p0, LX/0mhl;->A02:Z

    invoke-virtual {v2, v0}, LX/00Wy;->A00(Z)V

    return-void
.end method
