.class public final LX/0ch9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbE;


# instance fields
.field public final synthetic A00:LX/0l2o;

.field public final synthetic A01:LX/0cgy;

.field public final synthetic A02:LX/0kdN;


# direct methods
.method public constructor <init>(LX/0l2o;LX/0cgy;LX/0kdN;)V
    .locals 0

    iput-object p3, p0, LX/0ch9;->A02:LX/0kdN;

    iput-object p1, p0, LX/0ch9;->A00:LX/0l2o;

    iput-object p2, p0, LX/0ch9;->A01:LX/0cgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8V(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ch9;->A02:LX/0kdN;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, p1}, LX/0kdN;->F8U(Landroid/graphics/Bitmap;)V

    invoke-interface {v1}, LX/0kdN;->FBz()V

    iget-object v0, p0, LX/0ch9;->A00:LX/0l2o;

    iget-object v0, v0, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    iget-object v0, p0, LX/0ch9;->A01:LX/0cgy;

    invoke-interface {v1, v2, v0}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0ch9;->A02:LX/0kdN;

    invoke-interface {v0, p1}, LX/0kdN;->FTd(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0ch9;->A00:LX/0l2o;

    iget-object v0, v0, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    iget-object v0, p0, LX/0ch9;->A01:LX/0cgy;

    invoke-interface {v1, v2, v0}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    return-void
.end method
