.class public final LX/0po7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    iput-object p1, p0, LX/0po7;->A03:Ljava/lang/String;

    iput p2, p0, LX/0po7;->A01:I

    iput p3, p0, LX/0po7;->A02:I

    iput p4, p0, LX/0po7;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0jDD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A04:LX/0bsH;

    iget-object v4, v0, LX/0bsH;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    const-string v0, "VideoRenderProxy setApi must be called"

    invoke-static {v4, v0}, LX/00If;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/0po7;->A03:Ljava/lang/String;

    iget v2, p0, LX/0po7;->A01:I

    iget v1, p0, LX/0po7;->A02:I

    iget v0, p0, LX/0po7;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setDisplayResolution(Ljava/lang/String;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
