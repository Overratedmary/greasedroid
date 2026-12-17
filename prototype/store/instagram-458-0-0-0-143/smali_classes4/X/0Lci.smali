.class public final LX/0Lci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvb;


# instance fields
.field public final synthetic A00:LX/0Myi;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Myi;Z)V
    .locals 0

    iput-object p1, p0, LX/0Lci;->A00:LX/0Myi;

    iput-boolean p2, p0, LX/0Lci;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDt(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Lci;->A00:LX/0Myi;

    check-cast v2, LX/0Mys;

    new-instance v1, LX/0KzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KzZ;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0Lci;->A01:Z

    invoke-interface {v2, v1, p3, v0}, LX/0Mys;->ExZ(LX/0soo;Ljava/lang/String;Z)V

    return-void
.end method
