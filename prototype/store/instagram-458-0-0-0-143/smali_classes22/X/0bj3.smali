.class public final LX/0bj3;
.super LX/0bJ9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ngu;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Ngu;IZZ)V
    .locals 0

    iput-boolean p3, p0, LX/0bj3;->A03:Z

    iput-object p1, p0, LX/0bj3;->A01:LX/0Ngu;

    iput p2, p0, LX/0bj3;->A00:I

    iput-boolean p4, p0, LX/0bj3;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/06Rd;)V
    .locals 2

    iget-object v1, p0, LX/0bj3;->A01:LX/0Ngu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
