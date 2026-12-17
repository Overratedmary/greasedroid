.class public final LX/0WGt;
.super LX/09kU;
.source ""


# instance fields
.field public final synthetic A00:LX/0WyS;

.field public final synthetic A01:LX/04XD;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0WyS;LX/04XD;IZ)V
    .locals 1

    iput-object p2, p0, LX/0WGt;->A01:LX/04XD;

    iput-object p1, p0, LX/0WGt;->A00:LX/0WyS;

    iput-boolean p4, p0, LX/0WGt;->A02:Z

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0WGt;->A01:LX/04XD;

    iget-object v1, p0, LX/0WGt;->A00:LX/0WyS;

    iget-boolean v0, p0, LX/0WGt;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/04XD;->A02(LX/0WyS;Z)V

    return-void
.end method
