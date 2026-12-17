.class public final LX/0hbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0l2o;

.field public final synthetic A03:LX/0kdN;


# direct methods
.method public constructor <init>(LX/0l2o;LX/0kdN;II)V
    .locals 0

    iput p3, p0, LX/0hbV;->A01:I

    iput p4, p0, LX/0hbV;->A00:I

    iput-object p1, p0, LX/0hbV;->A02:LX/0l2o;

    iput-object p2, p0, LX/0hbV;->A03:LX/0kdN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v1, p0, LX/0hbV;->A01:I

    iget v0, p0, LX/0hbV;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, p0, LX/0hbV;->A02:LX/0l2o;

    iget-object v5, v3, LX/0l2o;->A0I:LX/0L0A;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x5

    new-instance v4, LX/0cgy;

    invoke-direct/range {v4 .. v9}, LX/0cgy;-><init>(LX/0L0A;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v3, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/0QNj;->ABL(LX/0QNg;I)V

    iget-object v0, p0, LX/0hbV;->A03:LX/0kdN;

    new-instance v2, LX/0ch9;

    invoke-direct {v2, v3, v4, v0}, LX/0ch9;-><init>(LX/0l2o;LX/0cgy;LX/0kdN;)V

    iget-object v0, v4, LX/0cgy;->A0C:LX/0QLm;

    if-nez v0, :cond_0

    const-string v0, "GlContext is null during takePhoto()"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0kbE;->FTd(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0cgy;->A00:LX/0L2m;

    iget-object v1, v0, LX/0L2m;->A00:Landroid/os/Handler;

    new-instance v0, LX/0gjN;

    invoke-direct {v0, v2, v4}, LX/0gjN;-><init>(LX/0kbE;LX/0cgy;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
