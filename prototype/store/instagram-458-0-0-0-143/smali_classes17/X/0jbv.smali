.class public final LX/0jbv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0IeA;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0IeA;Ljava/lang/String;Ljava/lang/String;LX/0Ngu;)V
    .locals 1

    iput-object p1, p0, LX/0jbv;->A00:LX/0IeA;

    iput-object p2, p0, LX/0jbv;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0jbv;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0jbv;->A03:LX/0Ngu;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    invoke-static {p3}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jbv;->A00:LX/0IeA;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v1, p0, LX/0jbv;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0jbv;->A02:Ljava/lang/String;

    invoke-static {p1, v3, v1, v0, v2}, LX/0IeA;->A01(Landroid/graphics/Bitmap;LX/0IeA;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0jbv;->A03:LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const-string v1, "Cover photo generation returned null"

    new-instance v0, LX/0WE6;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
