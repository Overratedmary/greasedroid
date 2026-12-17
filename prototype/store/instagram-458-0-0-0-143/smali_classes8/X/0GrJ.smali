.class public final LX/0GrJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Cm;


# direct methods
.method public constructor <init>(LX/05Cm;)V
    .locals 0

    iput-object p1, p0, LX/0GrJ;->A00:LX/05Cm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0GrJ;->A00:LX/05Cm;

    iget-object v0, v1, LX/05Cm;->A02:LX/05BM;

    invoke-virtual {v0}, LX/05BM;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/05Cm;->A03(Landroid/view/View;LX/05Cm;)V

    return-void
.end method
