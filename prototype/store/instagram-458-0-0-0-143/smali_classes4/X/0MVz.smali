.class public final LX/0MVz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Mvu;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Mvu;Ljava/lang/Integer;IZ)V
    .locals 0

    iput-object p3, p0, LX/0MVz;->A03:Ljava/lang/Integer;

    iput p4, p0, LX/0MVz;->A00:I

    iput-boolean p5, p0, LX/0MVz;->A04:Z

    iput-object p1, p0, LX/0MVz;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0MVz;->A02:LX/0Mvu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0MVz;->A03:Ljava/lang/Integer;

    iget v3, p0, LX/0MVz;->A00:I

    iget-boolean v2, p0, LX/0MVz;->A04:Z

    iget-object v1, p0, LX/0MVz;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0MVz;->A02:LX/0Mvu;

    invoke-static {v1, v0, v4, v3, v2}, LX/04HJ;->A01(Landroid/view/View;LX/0Mvu;Ljava/lang/Integer;IZ)V

    return-void
.end method
